.class public Lcom/tencent/mobileqq/music/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;
.implements Lcom/tencent/mobileqq/music/g;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private e:Z

.field private f:Lcom/tencent/mobileqq/colornote/smallscreen/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/a;->e:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/music/a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/music/a$a;-><init>(Lcom/tencent/mobileqq/music/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/music/a;->f:Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, p1, v1, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disableToast()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/music/a;->f:Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->registerBroadcast()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->R(Lcom/tencent/mobileqq/music/g;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/music/a;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/music/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/music/a;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x1030000

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "music_color_note_only_one"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_2
    return-object v1
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->o0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/music/a;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/music/a;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->updateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 38
    .line 39
    const-string/jumbo v3, "all"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 47
    .line 48
    const/high16 v2, 0x1030000

    .line 49
    .line 50
    const-string/jumbo v3, "music_color_note_only_one"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->isColorNoteExit(ILjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->v0(Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/music/a;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method
