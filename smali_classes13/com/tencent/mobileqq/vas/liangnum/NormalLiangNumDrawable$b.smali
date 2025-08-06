.class public final Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;
.super Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->N()Landroid/graphics/drawable/Drawable;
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
        "com/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b",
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
.field final synthetic l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public c(Landroid/graphics/Canvas;)Landroid/graphics/Rect;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    float-to-int v3, v0

    .line 43
    add-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v2, v3, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public d()Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v0, v1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr v1, v2

    .line 37
    add-float v7, v0, v1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr v1, v2

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v3, v1, v2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v4, v1

    .line 66
    const/4 v5, 0x0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;->l:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move-object v2, v0

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c$a;-><init>(FFFFF)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
