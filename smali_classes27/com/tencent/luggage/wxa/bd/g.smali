.class public Lcom/tencent/luggage/wxa/bd/g;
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
.method public final a(Landroid/graphics/Path;FF)Z
    .locals 0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z
    .locals 1

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/yc/g;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget v0, p2, Lcom/tencent/luggage/wxa/yc/g;->b:F

    iget p2, p2, Lcom/tencent/luggage/wxa/yc/g;->c:F

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/bd/g;->a(Landroid/graphics/Path;FF)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lorg/json/JSONArray;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v0

    const/4 v1, 0x1

    .line 3
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result p2

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/bd/g;->a(Landroid/graphics/Path;FF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "lineTo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
