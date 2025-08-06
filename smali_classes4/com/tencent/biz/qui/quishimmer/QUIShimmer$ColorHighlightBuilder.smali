.class public Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;
.super Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorHighlightBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder<",
        "Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    .line 3
    sget v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout_shimmer_base_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    iget v1, v1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->setBaseColor(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    .line 7
    :cond_0
    sget v0, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout_shimmer_highlight_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    iget v1, v1, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->setHighlightColor(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setBaseColor(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 4
    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    const v2, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v2

    .line 12
    or-int/2addr p1, v1

    .line 13
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->baseColor:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public setHighlightColor(I)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 4
    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    const v2, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v2

    .line 12
    or-int/2addr p1, v1

    .line 13
    iput p1, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->highlightColor:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;->getThis()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
