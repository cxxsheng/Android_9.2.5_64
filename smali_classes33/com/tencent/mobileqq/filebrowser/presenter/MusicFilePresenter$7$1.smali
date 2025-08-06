.class Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->k(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->c0(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7$1;->d:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->S(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->v(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
