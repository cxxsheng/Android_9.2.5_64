.class public Lcom/tencent/luggage/wxa/v1/f;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x191

.field public static final NAME:Ljava/lang/String; = "canvasToTempFilePathSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/z1/d;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/z1/d;

    if-nez v0, :cond_0

    const-string/jumbo p1, "fail"

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/v1/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p1

    .line 6
    iget-object p2, p1, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/v1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
