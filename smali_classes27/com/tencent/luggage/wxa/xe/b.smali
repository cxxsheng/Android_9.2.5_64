.class public Lcom/tencent/luggage/wxa/xe/b;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1fd

.field public static final NAME:Ljava/lang/String; = "insertPositioningContainer"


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
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "containerId"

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
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xe/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xe/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "visible"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v4, "canFullScreenByChild"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "contentOffsetLeft"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v5, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v6, "contentOffsetTop"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v6, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    neg-int v5, v5

    .line 44
    int-to-float v5, v5

    .line 45
    invoke-virtual {v0, v5}, Landroid/view/View;->setX(F)V

    .line 46
    .line 47
    .line 48
    neg-int p2, p2

    .line 49
    int-to-float p2, p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/view/View;->setY(F)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/tencent/luggage/wxa/xe/e;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/xe/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x4

    .line 66
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/xe/a;->setFullscreenWithChild(Z)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/xe/b$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/xe/b$a;-><init>(Lcom/tencent/luggage/wxa/xe/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
