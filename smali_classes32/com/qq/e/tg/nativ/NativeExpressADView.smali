.class public Lcom/qq/e/tg/nativ/NativeExpressADView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/NEADVI;

.field private b:Z

.field private volatile c:Z

.field private volatile d:Z

.field private e:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/pi/AdData;

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/NEADI;Landroid/content/Context;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/pi/NEADI;",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/ADSize;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v2, p2

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->b:Z

    .line 8
    .line 9
    iput-boolean v0, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->c:Z

    .line 10
    .line 11
    iput-boolean v0, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->d:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->ext:Ljava/util/Map;

    .line 19
    .line 20
    iput-boolean v0, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->g:Z

    .line 21
    .line 22
    invoke-static/range {p7 .. p7}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Ljava/util/HashMap;)Lcom/qq/e/comm/pi/AdData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v9, Lcom/qq/e/tg/nativ/NativeExpressADView;->f:Lcom/qq/e/comm/pi/AdData;

    .line 27
    .line 28
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v11, Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 33
    .line 34
    move-object v0, v11

    .line 35
    move-object v1, p0

    .line 36
    move-object/from16 v3, p4

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p3

    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    move-object/from16 v8, p7

    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lcom/qq/e/tg/nativ/NativeExpressADView$1;-><init>(Lcom/qq/e/tg/nativ/NativeExpressADView;Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/pi/NEADI;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static a(Ljava/util/HashMap;)Lcom/qq/e/comm/pi/AdData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lcom/qq/e/comm/pi/AdData;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "adinfo"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lcom/qq/e/comm/pi/AdData;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/qq/e/comm/pi/AdData;

    return-object p0

    :cond_2
    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeExpressADView;Lcom/qq/e/comm/pi/NEADVI;)Lcom/qq/e/comm/pi/NEADVI;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeExpressADView;)Lcom/qq/e/tg/nativ/NativeExpressMediaListener;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->e:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeExpressADView;Z)Z
    .locals 0

    .line 4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBoundData()Lcom/qq/e/comm/pi/AdData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->f:Lcom/qq/e/comm/pi/AdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public negativeFeedback()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->g:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->reportAdNegative()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->g:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v0, "Native Express negativeFeedback  core is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public preloadVideo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->preloadVideo()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string/jumbo v0, "Native Express AD View Init Error"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public render()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->d:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->render()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string/jumbo v0, "Native Express AD View Init Error"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADVI;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdSize(Lcom/qq/e/tg/nativ/ADSize;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADVI;->setAdSize(Lcom/qq/e/tg/nativ/ADSize;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMediaListener(Lcom/qq/e/tg/nativ/NativeExpressMediaListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->e:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressADView;->a:Lcom/qq/e/comm/pi/NEADVI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/nativ/NativeExpressMediaListener;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/NEADVI;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
