.class public Ll15/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj15/a;


# instance fields
.field private a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

.field private volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Ll15/a;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method private q3(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 2
    .line 3
    iput-boolean v0, p2, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 4
    .line 5
    iget v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 6
    .line 7
    iput v0, p2, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p2, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p2, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p2, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p2, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 1

    .line 1
    sget-object v0, Lpp4/a;->a:Lpp4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpp4/a;->c()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Ll15/a;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method

.method public R2(Lcom/yolo/esports/download/common/DownloadInfo;)I
    .locals 1
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ll15/a;->p3(Lcom/yolo/esports/download/common/DownloadInfo;Z)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public U(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public U2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->e(Ljava/lang/String;Z)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g0(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/yolo/esports/download/cb/a;)V
    .locals 1
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yolo/esports/download/cb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->e(Ljava/lang/String;Lcom/yolo/esports/download/cb/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll15/a;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object p1, p0, Ll15/a;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->j()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lpp4/a;->a:Lpp4/a;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lpp4/a;->i(Lj15/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object p1, p0, Ll15/a;->b:Ljava/lang/Boolean;

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public j0(Lcom/yolo/esports/download/cb/a;)V
    .locals 1
    .param p1    # Lcom/yolo/esports/download/cb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->o(Lcom/yolo/esports/download/cb/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o3()V
    .locals 0

    .line 1
    return-void
.end method

.method public p3(Lcom/yolo/esports/download/common/DownloadInfo;Z)I
    .locals 3
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p1, -0x64

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v1, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "DownloaderImpl_"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[startDownload] new task: info="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->s(Lcom/yolo/esports/download/common/DownloadInfo;Z)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    invoke-direct {p0, p1, v0}, Ll15/a;->q3(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[startDownload] old task: oldTask="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ll15/a;->a:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->s(Lcom/yolo/esports/download/common/DownloadInfo;Z)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public w2(Lcom/yolo/esports/download/cb/a;)V
    .locals 1
    .param p1    # Lcom/yolo/esports/download/cb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->n(Lcom/yolo/esports/download/cb/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x0(Lcom/yolo/esports/download/cb/a;)V
    .locals 1
    .param p1    # Lcom/yolo/esports/download/cb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->d(Lcom/yolo/esports/download/cb/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
