.class public Lcom/tencent/luggage/wxa/ef/b;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x247

.field private static final NAME:Ljava/lang/String; = "getSelectedTextRange"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/ef/b;Lcom/tencent/luggage/wxa/lj/v;)[I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ef/b;->a(Lcom/tencent/luggage/wxa/lj/v;)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/ef/b$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/ef/b$a;-><init>(Lcom/tencent/luggage/wxa/ef/b;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_0

    const-string/jumbo p1, "fail:no focused input"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "start"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 8
    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "end"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ok"

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ef/b;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;)[I
    .locals 3

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    return-object v1
.end method
