.class public Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/FileViewMusicService$b;
.implements Lcom/tencent/mobileqq/filebrowser/h$f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

.field protected H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

.field private I:Ljava/util/Timer;

.field private J:Z

.field private final K:Lcom/tencent/mobileqq/mediafocus/b$c;

.field private L:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->J:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->K:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->L:Z

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->Q(Lcom/tencent/mobileqq/filebrowser/view/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Lrx/functions/Action0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->e0(Lrx/functions/Action0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->c()Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$d;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$d;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->b(Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/FileViewMusicService$c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->q(Lcom/tencent/mobileqq/filebrowser/FileViewMusicService$b;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->Z()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->f0(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method private a0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "pauseMusic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileBrowserPresenter<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "0X8004BE1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "pauseMusic error. MusicService is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->m()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->f0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->K:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mediafocus/b;->d(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "playMusic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileBrowserPresenter<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "0X8004BE0"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "playMusic error. MusicService is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->q(Lcom/tencent/mobileqq/filebrowser/FileViewMusicService$b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->r()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->f0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->K:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/mediafocus/b;->l(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->o()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->F()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->X()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->u(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->a()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->c0(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->d(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private e0(Lrx/functions/Action0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$5;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Lrx/functions/Action0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private f0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->c0(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->v(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->g0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->h0()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->J:Z

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->t(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private g0()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startPlayTimer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileBrowserPresenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->h0()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->I:Ljava/util/Timer;

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$7;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x3e8

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->I:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->I:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->L:Z

    .line 25
    .line 26
    return v0
.end method

.method protected F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "FileBrowserPresenter init: type = music"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "FileBrowserPresenter<FileAssistant>"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->d0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->v(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$b;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->w(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$c;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$c;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->s(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Q(Lcom/tencent/mobileqq/filebrowser/h$f;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public Y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long v0, p1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/ac;->d(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$4;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$4;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public a(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->d(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->F()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->B()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCompletion()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->d(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->v(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->f0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 17
    .line 18
    const v0, 0x7f1210cc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f071510

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/ac;->d(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filebrowser/view/MusicFileBrowserView;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->f0(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->w()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->q(Lcom/tencent/mobileqq/filebrowser/FileViewMusicService$b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->h0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->J:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->s()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->K:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mediafocus/b;->e(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 66
    .line 67
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->x()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->h0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->y()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->d0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
