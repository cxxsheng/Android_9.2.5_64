.class public Lcom/tencent/luggage/wxa/ae/m;
.super Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/luggage/wxa/rc/y;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/rc/y;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mm/plugin/appbrand/appstorage/IWxaFileSystemWithModularizing;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appstorage/IWxaFileSystemWithModularizing;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appstorage/IWxaFileSystemWithModularizing;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/IWxaFileSystemWithModularizing;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p2, v0, v1

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, v0, p2

    .line 42
    .line 43
    const-string/jumbo p1, "MicroMsg.JsApiSetAudioStateWxaApp"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "getPkgPath with audioSrc(%s), e=%s"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
