.class public Lcom/qq/e/comm/plugin/tangramsplash/video/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/ITangramPlayer;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/Object;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c:Z

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e:Z

    .line 5
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v2

    const/16 v3, 0x46

    if-lt v2, v3, :cond_6

    if-eqz p2, :cond_6

    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v3

    const/16 v4, 0x186

    if-lt v3, v4, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    new-instance v3, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    invoke-direct {v3}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;-><init>()V

    .line 13
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string/jumbo v4, ""

    :goto_0
    invoke-virtual {v3, v4}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setAdInfo(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 15
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bM()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setOutputMute(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 16
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cb()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setFormatType(I)V

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    invoke-direct {v0, p1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;-><init>(Landroid/content/Context;Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e()Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/video/a;

    .line 20
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e()Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/video/a;-><init>(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V

    .line 21
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    check-cast p2, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    goto :goto_2

    .line 22
    :cond_4
    new-instance p2, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 23
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->m()Lcom/qq/e/tg/splash/ITangramPlayerListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/ITangramPlayer;->setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V

    nop

    :cond_6
    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/pi/ITangramPlayer;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/pi/ITangramPlayer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c:Z

    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e:Z

    if-eqz p1, :cond_0

    .line 28
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 29
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->m()Lcom/qq/e/tg/splash/ITangramPlayerListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V

    .line 30
    :cond_0
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->n()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->l()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d:Ljava/lang/Object;

    return-object p0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private m()Lcom/qq/e/tg/splash/ITangramPlayerListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    .line 9
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITangramPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c:Z

    return-void
.end method

.method public a()Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    move-result-object v0

    .line 6
    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    .line 7
    :cond_1
    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public b()Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    instance-of v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Z)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b(I)V

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->play()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->setVolumeOff()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramPlayer;->free()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e:Z

    .line 2
    .line 3
    return v0
.end method
