.class public Lcom/tencent/luggage/wxa/te/g;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x43

.field public static final NAME:Ljava/lang/String; = "insertCanvas"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableGesture()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public enableLongClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "canvasId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/dd/a;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/dd/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dd/d;->getDrawContext()Lcom/tencent/luggage/wxa/vc/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/luggage/wxa/vc/e;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/vc/e;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vc/d;->a(Lcom/tencent/luggage/wxa/vc/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dd/d;->getDrawContext()Lcom/tencent/luggage/wxa/vc/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/vc/d;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f120462

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/te/g$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/te/g$a;-><init>(Lcom/tencent/luggage/wxa/te/g;Lcom/tencent/luggage/wxa/dd/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/luggage/wxa/te/g$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/te/g$b;-><init>(Lcom/tencent/luggage/wxa/te/g;Lcom/tencent/luggage/wxa/dd/a;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/luggage/wxa/ze/b;

    .line 59
    .line 60
    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
