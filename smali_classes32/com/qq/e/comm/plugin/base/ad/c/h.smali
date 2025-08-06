.class public Lcom/qq/e/comm/plugin/base/ad/c/h;
.super Lcom/qq/e/comm/plugin/base/ad/c/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "mqq_landing_page"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/mtt/tbs/smartaccelerator/TbsSmartAcceleratorManager;->getTbsWebViewProvider()Lcom/tencent/mtt/tbs/smartaccelerator/ITbsWebViewProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/h$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/c/h$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/c/h;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mtt/tbs/smartaccelerator/ITbsWebViewProvider;->getX5UA(Lcom/tencent/mtt/tbs/smartaccelerator/X5UACallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method protected b(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/w;->c(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/c/h;->a(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method
