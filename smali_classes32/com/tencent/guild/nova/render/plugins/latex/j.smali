.class public final Lcom/tencent/guild/nova/render/plugins/latex/j;
.super Lel0/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u001c\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/latex/j;",
        "Lel0/a;",
        "",
        "c",
        "getWidth",
        "getHeight",
        "Lel0/f;",
        "viewSizeChangedNotifier",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "h",
        "",
        "onDestroyView",
        "",
        "event",
        "",
        "data",
        "e",
        "Lel0/e;",
        "newViewAdapter",
        "g",
        "Lcom/tencent/guild/nova/latex/LatexDrawable;",
        "f",
        "Lcom/tencent/guild/nova/latex/LatexDrawable;",
        "latexDrawable",
        "Lcom/tencent/guild/nova/render/core/core/i;",
        "Lcom/tencent/guild/nova/render/core/core/i;",
        "style",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "mImageView",
        "<init>",
        "(Lcom/tencent/guild/nova/latex/LatexDrawable;Lcom/tencent/guild/nova/render/core/core/i;)V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lcom/tencent/guild/nova/latex/LatexDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/guild/nova/render/core/core/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/latex/LatexDrawable;Lcom/tencent/guild/nova/render/core/core/i;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/latex/LatexDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "latexDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lel0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->h:Lcom/tencent/guild/nova/render/core/core/i;

    .line 13
    .line 14
    return-void
.end method

.method private final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->h:Lcom/tencent/guild/nova/render/core/core/i;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/core/core/i;->l()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->h:Lcom/tencent/guild/nova/render/core/core/i;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/core/core/i;->d()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    add-int/2addr v0, v2

    .line 40
    return v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public g(Lel0/e;)V
    .locals 3
    .param p1    # Lel0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newViewAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/nova/render/plugins/latex/j;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/nova/render/plugins/latex/j;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/guild/nova/render/plugins/latex/j;->h:Lcom/tencent/guild/nova/render/core/core/i;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->h:Lcom/tencent/guild/nova/render/core/core/i;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->i:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "mImageView"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/latex/j;->c()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/latex/j;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel0/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public h(Lel0/f;Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Lel0/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/latex/j;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->f:Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/guild/nova/latex/LatexDrawable;->getIntrinsicHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/richtextspan/BlockHorizontalScrollView;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/richtextspan/BlockHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/j;->i:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const-string/jumbo p2, "mImageView"

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v0, -0x2

    .line 84
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    return-void
.end method
