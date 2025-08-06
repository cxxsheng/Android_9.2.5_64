.class public Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;
.super Landroid/view/TextureView;
.source "P"


# static fields
.field private static G:Landroid/view/Surface;


# instance fields
.field private C:Lcom/tencent/mobileqq/teamwork/api/b$a;

.field private D:Lcom/tencent/mobileqq/teamwork/app/v$a;

.field private E:Lcom/tencent/mobileqq/remoteweb/a;

.field private F:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

.field private d:Ljava/lang/String;

.field private e:Landroid/view/Surface;

.field private final f:Ljava/lang/String;

.field private final h:I

.field private volatile i:Z

.field private m:Lcom/tencent/mobileqq/teamwork/api/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->i:Z

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "WebTencentDoc_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->h:I

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$a;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$b;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->r()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->C:Lcom/tencent/mobileqq/teamwork/api/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->m:Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->F:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m()Landroid/view/Surface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->G:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic n(Landroid/view/Surface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->G:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "key_web_view_width"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "key_web_view_height"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "key_enable_multi_display"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "key_remote_service_type"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "tDocService"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "key_remote_view_type"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "WebTencentDoc"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "docs_type"

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->h:I

    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "tDoc_Step [createSurface] webPageId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ",mUrl:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->g0(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void
.end method

.method private q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private r()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->E:Lcom/tencent/mobileqq/remoteweb/a;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->E:Lcom/tencent/mobileqq/remoteweb/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->v(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->D:Lcom/tencent/mobileqq/teamwork/app/v$a;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/v;->e()Lcom/tencent/mobileqq/teamwork/app/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->D:Lcom/tencent/mobileqq/teamwork/app/v$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/app/v;->d(Lcom/tencent/mobileqq/teamwork/app/v$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "tDoc_local_edit [updateOrCreateSurface] mCurrentSurface is null, webID:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public o()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$g;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setJsApiCallHandler(Lcom/tencent/mobileqq/teamwork/api/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->C:Lcom/tencent/mobileqq/teamwork/api/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenDocsPerformanceRecorder(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->F:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-void
.end method

.method public setStatusListener(Lcom/tencent/mobileqq/teamwork/api/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->m:Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [initConfig] url\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->z()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [onDestroy] webPageId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->E:Lcom/tencent/mobileqq/remoteweb/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->e0(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/v;->e()Lcom/tencent/mobileqq/teamwork/app/v;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->D:Lcom/tencent/mobileqq/teamwork/app/v$a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/app/v;->k(Lcom/tencent/mobileqq/teamwork/app/v$a;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->i:Z

    .line 61
    .line 62
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->w(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tDoc_local_edit [onResume] webPageId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->z()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->T(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public w(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tDoc_local_edit [preLoadWebView]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v3, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 14
    .line 15
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    const-string/jumbo v0, "tDoc_local_edit [preLoadWebView], error="

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [reloadUrl] url\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "key_web_view_width"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "key_web_view_height"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "key_enable_multi_display"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->s()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "key_remote_view_type"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "WebTencentDoc"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e:Landroid/view/Surface;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->q()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v6, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$f;

    .line 92
    .line 93
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$f;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V

    .line 94
    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->Q(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "tDoc_local_edit [stopWebView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
