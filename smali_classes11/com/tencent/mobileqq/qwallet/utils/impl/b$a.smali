.class Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/utils/impl/b;->b(Landroid/view/View;FZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:I


# direct methods
.method constructor <init>(ZZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->b:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->a:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->c:I

    .line 21
    .line 22
    int-to-float v8, v1

    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->c:I

    .line 42
    .line 43
    add-int v13, v1, v2

    .line 44
    .line 45
    int-to-float v14, v2

    .line 46
    move-object/from16 v9, p2

    .line 47
    .line 48
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->c:I

    .line 58
    .line 59
    neg-int v4, v1

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;->c:I

    .line 69
    .line 70
    int-to-float v7, v1

    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
