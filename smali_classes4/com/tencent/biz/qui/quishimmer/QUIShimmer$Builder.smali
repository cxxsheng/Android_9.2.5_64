.class public abstract Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 10
    .line 11
    return-void
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->restoreColors()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->updatePositions()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 12
    .line 13
    return-object v0
.end method

.method public consumeAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            ")TT;"
        }
    .end annotation

    .line 3
    sget v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout_shimmer_base_alpha:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setBaseAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setBaseAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 6
    :goto_0
    sget v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout_shimmer_highlight_alpha:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setHighlightAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setHighlightAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 9
    :goto_1
    sget v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout_shimmer_repeat_count:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    iget v1, v1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatCount:I

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setRepeatCount(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public copyFrom(Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qui/quishimmer/QUIShimmer;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatCount:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setRepeatCount(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method protected abstract getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public initAttributes()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setBaseAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 4
    .line 5
    .line 6
    const v0, 0x3e99999a    # 0.3f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->setHighlightAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public setBaseAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->clamp(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public setHighlightAlpha(F)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->clamp(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public setRepeatCount(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatCount:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
