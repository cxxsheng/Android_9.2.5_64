.class public Lcom/tencent/luggage/wxa/ze/k;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x1c0

.field public static final NAME:Ljava/lang/String; = "removeScrollView"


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
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/yd/f$a;->h(I)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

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
