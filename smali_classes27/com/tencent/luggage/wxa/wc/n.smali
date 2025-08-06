.class public Lcom/tencent/luggage/wxa/wc/n;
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
.method public final a(Landroid/graphics/Canvas;F)Z
    .locals 4

    float-to-double v0, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    double-to-float p2, v0

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 5
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/xc/l;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget p1, p1, Lcom/tencent/luggage/wxa/xc/l;->b:F

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/wc/n;->a(Landroid/graphics/Canvas;F)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float p1, v0

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/wc/n;->a(Landroid/graphics/Canvas;F)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "rotate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
