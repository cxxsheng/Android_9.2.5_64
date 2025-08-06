.class public final Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;
.super Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;->N()Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b",
        "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Rect;",
        "b",
        "c",
        "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;",
        "d",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c;-><init>(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    float-to-int v0, v0

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, v0, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public c(Landroid/graphics/Canvas;)Landroid/graphics/Rect;
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v1, v2, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public d()Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42f00000    # 120.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const/16 v1, 0x72

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v4, v0, v1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    int-to-float v0, v0

    .line 18
    div-float v3, v4, v0

    .line 19
    .line 20
    const/high16 v0, 0x40e00000    # 7.0f

    .line 21
    .line 22
    div-float v0, v3, v0

    .line 23
    .line 24
    const v1, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    mul-float v5, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    mul-float/2addr v0, v1

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/XuanCaiLiangNumDrawable;->b0()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    add-float v7, v0, v1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v2, v0

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;-><init>(FFFFF)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
