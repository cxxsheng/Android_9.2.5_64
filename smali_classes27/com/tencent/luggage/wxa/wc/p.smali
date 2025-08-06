.class public Lcom/tencent/luggage/wxa/wc/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wc/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)Z
    .locals 0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/xc/m;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget p3, p1, Lcom/tencent/luggage/wxa/xc/m;->b:F

    iget p1, p1, Lcom/tencent/luggage/wxa/xc/m;->c:F

    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/wc/p;->a(Landroid/graphics/Canvas;FF)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float p3, v0

    .line 4
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/wc/p;->a(Landroid/graphics/Canvas;FF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "scale"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
