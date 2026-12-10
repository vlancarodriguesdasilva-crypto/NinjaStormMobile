# Ninja Storm Mobile — protótipo Android

Projeto original de luta 3D estilizado para Godot 4.x, com interface em português e controles touch.

## Mecânica de equipe atualizada
- Seleção de equipes com três posições por lado.
- Troca de líder entre os três integrantes durante a luta.
- Dois botões de assistência para chamar os suportes.
- Ataque, defesa, combo e jutsu especial.
- Arena 3D, HUD e controles virtuais.
- Os nomes Naruto, Sasuke, Sakura, Kakashi, Itachi e Gaara aparecem somente como referências textuais de protótipo.

## Limitações importantes
Este projeto não é um port oficial e não contém modelos 3D, retratos, animações, vozes, músicas, vídeos ou DLCs proprietários. Os recursos oficiais de Naruto exigem licença/autorização. A página Steam e os materiais promocionais podem ser consultados como referência de design, sem copiar ou redistribuir seus arquivos.

## Abrir e testar
1. Instale Godot 4.x.
2. Importe `project.godot`.
3. Execute com F6/F5 e teste a seleção 3x3, troca de líder e suportes.

## Exportar para Android
Configure os templates de exportação, Android SDK/JDK e um preset Android no Godot. Este ZIP é o projeto-fonte; não é um APK compilado.


## Compilação automática na nuvem (GitHub Actions)

Este pacote inclui `.github/workflows/android-apk.yml` e `export_presets.cfg`.
Para gerar o APK sem instalar Godot/Android SDK no seu celular:

1. Crie uma conta no GitHub e um repositório vazio.
2. Envie o conteúdo da pasta `NinjaStormMobile` para a raiz desse repositório (não envie a pasta externa que a contém).
3. Abra a aba **Actions** do repositório e habilite workflows, se o GitHub solicitar.
4. O fluxo inicia ao enviar arquivos para a branch `main`. Também pode iniciar manualmente em **Actions → Build Android APK → Run workflow**.
5. Quando terminar com sucesso, abra a execução e baixe **NinjaStormMobile-APK** em **Artifacts**.

O APK produzido é uma compilação de depuração, assinada com a chave de depuração do ambiente de build, destinada a teste e instalação manual. Não é uma versão de publicação na Play Store. A compilação em nuvem só acontece depois que o projeto é enviado para um repositório GitHub.
