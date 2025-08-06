.class public Lcom/tencent/luggage/wxa/ef/f;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = -0x2

.field private static final NAME:Ljava/lang/String; = "restoreWebviewFocus"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/ef/f;Lcom/tencent/luggage/wxa/lj/v;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ef/f;->a(Lcom/tencent/luggage/wxa/lj/v;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "focus"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ef/f$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/ef/f$a;-><init>(Lcom/tencent/luggage/wxa/ef/f;Lcom/tencent/luggage/wxa/lj/v;Z)V

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    const-string/jumbo p1, "ok"

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ef/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Z)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/k;->a()Lcom/tencent/luggage/wxa/pl/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/k;->c(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->setShowDoneButton(Z)V

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method
