.class public Lcom/tencent/luggage/wxa/wc/i;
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
.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 7

    .line 22
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/xc/h;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_0
    iget-object v3, p3, Lcom/tencent/luggage/wxa/xc/h;->b:Ljava/lang/String;

    iget v4, p3, Lcom/tencent/luggage/wxa/xc/h;->c:F

    iget v5, p3, Lcom/tencent/luggage/wxa/xc/h;->d:F

    iget v6, p3, Lcom/tencent/luggage/wxa/xc/h;->e:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/wc/i;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Ljava/lang/String;FFF)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Ljava/lang/String;FFF)Z
    .locals 3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ad/a;->c()Lcom/tencent/luggage/wxa/ad/a$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/ad/a$a;->b:Lcom/tencent/luggage/wxa/ad/a$a;

    if-ne v1, v2, :cond_0

    .line 9
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    add-float/2addr p5, v0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ad/a;->c()Lcom/tencent/luggage/wxa/ad/a$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/ad/a$a;->d:Lcom/tencent/luggage/wxa/ad/a$a;

    if-ne v1, v2, :cond_1

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ad/a;->c()Lcom/tencent/luggage/wxa/ad/a$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/ad/a$a;->c:Lcom/tencent/luggage/wxa/ad/a$a;

    if-ne v1, v2, :cond_2

    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p5, v0

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p6, v1

    if-lez v2, :cond_3

    cmpg-float v2, p6, v0

    if-gez v2, :cond_3

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    div-float/2addr p6, v0

    .line 17
    invoke-virtual {p2, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p4, 0x3f800000    # 1.0f

    .line 18
    invoke-virtual {p2, p6, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19
    invoke-virtual {p2, p3, v1, v1, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    .line 3
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v7

    const/4 v0, 0x2

    .line 4
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v8

    .line 5
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 6
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/wc/i;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Ljava/lang/String;FFF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "strokeText"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
