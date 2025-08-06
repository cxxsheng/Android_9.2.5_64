.class public Lcom/tencent/luggage/wxa/hf/z;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x3

.field public static final NAME:Ljava/lang/String; = "removeMap"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "MicroMsg.JsApiRemoveMap"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p2, 0x6

    .line 15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/if/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/if/d;->a(Lorg/json/JSONObject;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
