.class public Lcom/tencent/luggage/wxa/ae/g;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ae/g$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x123

.field public static final NAME:Ljava/lang/String; = "createAudioInstance"

.field public static a:Ljava/util/Vector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ae/g;->a:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/h;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v1, v2, v4

    .line 17
    .line 18
    const-string/jumbo v4, "MicroMsg.Audio.JsApiCreateAudioInstance"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "createAudioInstance appId:%s, audioId:%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/ae/g$b;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ae/g$b;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v2, Lcom/tencent/luggage/wxa/ae/g$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput v3, v2, Lcom/tencent/luggage/wxa/ae/g$b;->f:I

    .line 35
    .line 36
    iput-object v0, v2, Lcom/tencent/luggage/wxa/ae/g$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/ae/g$a;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/ae/g$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/luggage/wxa/ae/g;->a:Ljava/util/Vector;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/tencent/luggage/wxa/ae/g;->a:Ljava/util/Vector;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v1
.end method

.method public static synthetic e()Ljava/util/Vector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ae/g;->a:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ae/g;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "audioId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "ok"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
