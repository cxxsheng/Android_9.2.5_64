.class public Lcom/tencent/luggage/wxa/f3/d;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x12b

.field public static final NAME:Ljava/lang/String; = "removeHTMLWebView"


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
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/luggage/wxa/f3/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "htmlId"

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
