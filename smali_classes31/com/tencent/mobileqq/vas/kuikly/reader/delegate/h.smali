.class public final Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;
.super Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\nH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;",
        "",
        "left",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "S",
        "y",
        "R",
        "",
        "width",
        "height",
        "I",
        "v",
        "animationSpeed",
        "u",
        "Landroid/graphics/drawable/GradientDrawable;",
        "o",
        "Landroid/graphics/drawable/GradientDrawable;",
        "shadowDrawableR",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "readView",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V",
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
.field private final o:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "readView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x66111111
        0x0
    .end array-data
.end method

.method private final S(FLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-eqz v2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    if-gez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    add-float/2addr p1, v1

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method


# virtual methods
.method public I(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->I(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    const/16 p2, 0x1e

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->e()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->N()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->b(Landroid/view/View;Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->b()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->M()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->b(Landroid/view/View;Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->O()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->b(Landroid/view/View;Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public u(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-float/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    cmpl-float v1, v0, v1

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    sub-float/2addr v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr v1, v2

    .line 72
    add-float/2addr v0, v1

    .line 73
    neg-float v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr v0, v1

    .line 90
    neg-float v0, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sub-float/2addr v1, v2

    .line 106
    sub-float/2addr v0, v1

    .line 107
    :goto_0
    move v1, v0

    .line 108
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-int v3, v0

    .line 113
    const/4 v4, 0x0

    .line 114
    float-to-int v5, v1

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v2, p0

    .line 117
    move v7, p1

    .line 118
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->J(IIIII)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    cmpl-float v1, v0, v3

    .line 33
    .line 34
    if-gtz v1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->PREV:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 41
    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    cmpg-float v1, v0, v3

    .line 45
    .line 46
    if-gez v1, :cond_3

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    cmpl-float v1, v0, v3

    .line 50
    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float v1, v0, v1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    add-float/2addr v1, v0

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v5, v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    cmpg-float v0, v0, v2

    .line 79
    .line 80
    if-gtz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->O()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;->S(FLandroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->O()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->N()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->N()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-float v4, v4

    .line 140
    add-float/2addr v0, v2

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->N()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    sub-float v0, v1, v0

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->M()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;->S(FLandroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    :goto_1
    return-void
.end method
