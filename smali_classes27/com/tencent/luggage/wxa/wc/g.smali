.class public Lcom/tencent/luggage/wxa/wc/g;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/bd/e;->a()Lcom/tencent/luggage/wxa/bd/e;

    move-result-object v0

    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/yc/c;

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/bd/e;->a(Lcom/tencent/luggage/wxa/yc/c;)Landroid/graphics/Path;

    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wc/g;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/bd/e;->a()Lcom/tencent/luggage/wxa/bd/e;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/bd/e;->a(Lorg/json/JSONArray;)Landroid/graphics/Path;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wc/g;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "strokePath"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
