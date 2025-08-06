.class public Lcom/tencent/luggage/wxa/bd/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bd/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;FFFF)Z
    .locals 6

    add-float v3, p2, p4

    add-float v4, p3, p5

    .line 7
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, p1

    move v1, p2

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z
    .locals 6

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/yc/j;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget v2, p2, Lcom/tencent/luggage/wxa/yc/j;->b:F

    iget v3, p2, Lcom/tencent/luggage/wxa/yc/j;->c:F

    iget v4, p2, Lcom/tencent/luggage/wxa/yc/j;->d:F

    iget v5, p2, Lcom/tencent/luggage/wxa/yc/j;->e:F

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/bd/j;->a(Landroid/graphics/Path;FFFF)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lorg/json/JSONArray;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v5

    const/4 v0, 0x1

    .line 3
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v6

    const/4 v0, 0x2

    .line 4
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v7

    const/4 v0, 0x3

    .line 5
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v8

    move-object v3, p0

    move-object v4, p1

    .line 6
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/bd/j;->a(Landroid/graphics/Path;FFFF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
