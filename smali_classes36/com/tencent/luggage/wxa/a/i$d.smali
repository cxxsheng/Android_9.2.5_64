.class public Lcom/tencent/luggage/wxa/a/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/h$x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/a/h$x;->a(Lcom/tencent/luggage/wxa/a/h$y;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    return-object v0
.end method

.method public a(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    return-void
.end method

.method public a(FFFF)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    return-void
.end method

.method public a(FFFFFF)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 6
    iput p5, p0, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    .line 7
    iput p6, p0, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    return-void
.end method

.method public a(FFFZZFF)V
    .locals 11

    move-object v10, p0

    .line 11
    iget v0, v10, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    iget v1, v10, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/a/i;->a(FFFFFZZFFLcom/tencent/luggage/wxa/a/h$y;)V

    move/from16 v0, p6

    .line 12
    iput v0, v10, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    move/from16 v0, p7

    .line 13
    iput v0, v10, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    return-void
.end method

.method public b(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$d;->b:F

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$d;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$d;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
