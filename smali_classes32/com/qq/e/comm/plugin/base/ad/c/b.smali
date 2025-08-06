.class public Lcom/qq/e/comm/plugin/base/ad/c/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/c/b;


# instance fields
.field private b:Lcom/qq/e/comm/plugin/base/ad/c/e;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/c/b;
    .locals 2

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/b;->a:Lcom/qq/e/comm/plugin/base/ad/c/b;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/c/b;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/c/b;->a:Lcom/qq/e/comm/plugin/base/ad/c/b;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/c/b;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/c/b;->a:Lcom/qq/e/comm/plugin/base/ad/c/b;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/b;->a:Lcom/qq/e/comm/plugin/base/ad/c/b;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/c/b;)Lcom/qq/e/comm/plugin/base/ad/c/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_2

    .line 9
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/c/e;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/c/e;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->initForGdtManager(Landroid/content/Context;)V

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/d;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/d;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/j;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/j;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/f;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/f;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/l/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/i;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/i;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/g;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/g;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/h;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 21
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/c/e;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/c/e;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    .line 22
    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/j;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/j;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    .line 23
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/c/e;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/c/e;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->initForGdtManager(Landroid/content/Context;)V

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/c/d;-><init>()V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    :cond_4
    const-string/jumbo p1, "wxPreloadSplashRL"

    const/4 v1, 0x0

    .line 28
    invoke-static {p2, p1, v1, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/j;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/j;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/f;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/f;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/l/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/i;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/i;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/g;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/g;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    .line 34
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b;->b:Lcom/qq/e/comm/plugin/base/ad/c/e;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/c/h;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/base/ad/c/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    :cond_7
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/c/b;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a(Lorg/json/JSONArray;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lorg/json/JSONArray;Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "SDK invoke preloadAfterAdLoaded"

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/b$1;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/qq/e/comm/plugin/base/ad/c/b$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/c/b;ILjava/lang/String;Lorg/json/JSONArray;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
