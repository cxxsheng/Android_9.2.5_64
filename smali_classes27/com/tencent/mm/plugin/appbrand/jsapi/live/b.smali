.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;
.super Lcom/tencent/rtmp/ui/TXCloudVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$d;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "MicroMsg.AppBrandLivePusherView"


# instance fields
.field private a:Lcom/tencent/luggage/wxa/vk/h0;

.field private b:Landroid/os/Handler;

.field public c:I

.field private d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private g:Lcom/tencent/luggage/wxa/gf/b;

.field private h:Lcom/tencent/rtmp/ITXLivePushListener;

.field private i:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;

.field private j:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rtmp/ui/TXCloudVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->c:I

    .line 4
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/rtmp/ui/TXCloudVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->c:I

    .line 10
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

    invoke-direct {p2, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

    const-string/jumbo p2, ""

    .line 11
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()I
    .locals 2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;

    invoke-direct {v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    const/high16 p1, -0x1000000

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/vk/h0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$a;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/vk/h0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/vk/h0$b;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a:Lcom/tencent/luggage/wxa/vk/h0;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a()I

    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(I)Z

    return-void
.end method

.method private a(I)Z
    .locals 2

    .line 14
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->c:I

    if-eq p1, v0, :cond_0

    .line 15
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->c:I

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "orientation changed senorAngle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandLivePusherView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->notifyOrientationChanged(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;I)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a()I

    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(I)Z

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/gf/b;->initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    iget v1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v1, "onInsert code:%d info:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/bf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/bf/c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v2, "onError code:%d msg:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->j:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;->onError(Lcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v3, "onAppBrandPause pauseType:%s"

    .line 18
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->b:Lcom/tencent/luggage/wxa/ic/e$d;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->h:Lcom/tencent/luggage/wxa/ic/e$d;

    if-ne p1, v1, :cond_1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->j:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;

    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->i:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;

    return-void
.end method

.method public a(Lcom/tencent/rtmp/ITXLivePushListener;)V
    .locals 1

    .line 29
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->h:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 30
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    return-void
.end method

.method public a(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V

    return-void
.end method

.method public a(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    return-void
.end method

.method public a(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 24
    iget v0, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string/jumbo v0, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v3, "onOperate code:%d info:%s"

    invoke-static {v0, v3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget p1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget v1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v1, "onUpdate code:%d info:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget v3, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string/jumbo v0, "MicroMsg.AppBrandLivePusherView"

    const-string/jumbo v1, "onBackground code:%d info:%s"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a:Lcom/tencent/luggage/wxa/vk/h0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->disable()V

    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const-string/jumbo v0, "MicroMsg.AppBrandLivePusherView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onDestroy code:%d info:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->i:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;->onLivePusherExit()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->g:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const-string/jumbo v0, "MicroMsg.AppBrandLivePusherView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onForeground code:%d info:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a:Lcom/tencent/luggage/wxa/vk/h0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
