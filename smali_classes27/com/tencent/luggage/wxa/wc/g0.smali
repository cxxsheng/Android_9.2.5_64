.class public Lcom/tencent/luggage/wxa/wc/g0;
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
    .locals 0

    .line 13
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/c0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/xc/c0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/g0;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/g0;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "left"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "right"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "center"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setTextAlign"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
