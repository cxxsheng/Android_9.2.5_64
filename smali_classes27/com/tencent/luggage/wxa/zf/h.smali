.class public Lcom/tencent/luggage/wxa/zf/h;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "initReady"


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
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/zf/h$a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/zf/h$a;-><init>(Lcom/tencent/luggage/wxa/zf/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Runnable;Z)V

    const-string/jumbo p1, "ok"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/zf/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
