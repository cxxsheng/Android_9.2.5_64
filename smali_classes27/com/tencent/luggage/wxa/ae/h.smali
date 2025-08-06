.class public Lcom/tencent/luggage/wxa/ae/h;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x123

.field public static final NAME:Ljava/lang/String; = "createAudioInstanceAsync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ae/h;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 1

    const-string/jumbo p2, "MicroMsg.JsApiCreateAudioInstanceAsync"

    const-string/jumbo v0, "hy: create audio instance async invoke"

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/ae/h$a;

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/tencent/luggage/wxa/ae/h$a;-><init>(Lcom/tencent/luggage/wxa/ae/h;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;I)V

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ae/a;->d()V

    return-void
.end method
