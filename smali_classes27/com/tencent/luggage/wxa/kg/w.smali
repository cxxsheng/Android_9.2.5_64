.class public Lcom/tencent/luggage/wxa/kg/w;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xe7

.field public static final NAME:Ljava/lang/String; = "vibrateLong"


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

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "vibrator"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/os/Vibrator;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v0, 0x190

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "MicroMsg.JsApiVibrateLong"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "JsApiVibrateLong!"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "fail:not allowed in background"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/tencent/luggage/wxa/kg/w;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "ok"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
