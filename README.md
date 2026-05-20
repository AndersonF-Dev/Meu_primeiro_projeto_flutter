# Meu_primeiro_projeto_flutter
 objetivos neste Desafio são: Instalar o Flutter​, configurar o Ambiente, criar um projeto e, por fim, subir o seu projeto do GitHub.

 ## Meu Contador Multiplataforma 🚀

Um aplicativo de contador moderno, desenvolvido em **Flutter** e **Dart**, projetado para ser totalmente multiplataforma. Este projeto faz parte do meu aprendizado no desenvolvimento de ecossistemas completos (Full-Stack), com planos futuros de integração com um back-end em **Node.js**.

---

## 📱 Sobre o Projeto

O aplicativo consiste em uma interface simples e intuitiva de contador, contendo:
* Um mostrador numérico centralizado e com destaque visual.
* Um botão de **Somar** com ícone nativo (`Icons.add`).
* Um botão de **Zerar** com ícone de recarga (`Icons.refresh`).
* Estilização personalizada de cores e tamanhos de fontes.

---

## 🛠️ Tecnologias Utilizadas

* **Flutter 3.41.9** (Channel stable)
* **Dart 3.11.5**
* **Kotlin** (Para suporte nativo Android)
* **Swift** (Para suporte nativo iOS)

---

## 🌍 Suporte Multiplataforma Target

O ecossistema deste app foi configurado para rodar em:
- [x] **Android** (Testado fisicamente no Moto e32)
- [x] **Web** (Chrome / Edge)
- [x] **Windows Desktop** (Requisito: Visual Studio C++)
- [ ] **iOS** (Futuro)

---

## ⚙️ Como Executar o Projeto Localmente

### Pré-requisitos
Antes de começar, você precisará ter instalado em sua máquina:
1. O SDK do Flutter configurado.
2. Android Studio (com `cmdline-tools` e licenças aceitas).
3. VS Code (ou sua IDE de preferência).

### Passo a Passo

1. **Clone o repositório:**
   
   git clone [https://github.com/AndersonF-Dev/meu_primeiro_projeto_flutter.git.git](https://github.com/AndersonF-Dev/meu_primeiro_projeto_flutter.git)

2. **Entre na pasta do projeto:**

    cd meu_primeiro_projeto_flutter

3. **Limpe os caches antigos do projeto:**

    flutter clean

4. **Baixe as dependências do Pubspec:**    

    flutter pub get

5. **Execute o aplicativo:**    

    flutter run -d chrome