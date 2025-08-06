.class public Lcom/tencent/luggage/wxa/a/i$i;
.super Lcom/tencent/luggage/wxa/a/i$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:Landroid/graphics/RectF;

.field public final synthetic e:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;FF)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$i;->e:Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i$j;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$i;->b:F

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$i;->c:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$i;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 15
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->b:F

    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$i;->c:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->b:F

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$i;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->b:F

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$z0;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$a1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$a1;

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/a/h$a1;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$a1;->o:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string/jumbo v0, "TextPath path reference \'%s\' not found"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$w;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$d;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/a/i$d;-><init>(Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/i$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return v2

    :cond_2
    return v1
.end method
