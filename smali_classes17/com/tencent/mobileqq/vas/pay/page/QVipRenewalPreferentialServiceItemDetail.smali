.class public final Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u001d\u0008\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001dB%\u0008\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/image/URLDrawable;",
        "d",
        "",
        "",
        "w",
        "h",
        "b",
        "",
        "c",
        "",
        "detail",
        "setDetailText",
        "picUrl",
        "setPic",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "qvipRenewalItemDetailTitle",
        "Lcom/tencent/widget/RoundRectImageView;",
        "e",
        "Lcom/tencent/widget/RoundRectImageView;",
        "qvipRenewalItemDetailPic",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/widget/RoundRectImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v2, 0x7f0a567b

    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d:Landroid/widget/TextView;

    .line 4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    .line 5
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v1, 0xc

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v3, 0x7f0a567a

    invoke-static {p0, v3, p1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f083fb0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 p1, 0x10

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v1, 0x7f0a567b

    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d:Landroid/widget/TextView;

    .line 15
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    .line 16
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0xc

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v2, 0x7f0a567a

    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 20
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f083fb0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 p1, 0x10

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailTitle$1;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v0, 0x7f0a567b

    invoke-static {p0, v0, p1, p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d:Landroid/widget/TextView;

    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    .line 27
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 p3, 0xc

    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$qvipRenewalItemDetailPic$2;-><init>(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    const v1, 0x7f0a567a

    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f083fb0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 p1, 0x10

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p3

    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;Lcom/tencent/image/URLDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d(Lcom/tencent/image/URLDrawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b(II)I
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    :cond_0
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr v0, p1

    .line 32
    int-to-float p1, p2

    .line 33
    mul-float/2addr v0, p1

    .line 34
    float-to-int p1, v0

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private final d(Lcom/tencent/image/URLDrawable;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/image/RegionDrawable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.image.RegionDrawable"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/image/RegionDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->b(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lcom/tencent/image/ApngDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.image.ApngDrawable"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v0, p1, Lcom/tencent/image/ApngImage;->width:I

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/image/ApngImage;->height:I

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->b(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p1, v1

    .line 73
    :goto_0
    if-lez p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_2
    return v1
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "#8F5600"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "#FFDEAE"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDetailText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setPic(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "picUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f083fb0

    .line 21
    .line 22
    .line 23
    const v0, 0x7f083fb1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->m(Landroid/view/View;II)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "d"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->d(Lcom/tencent/image/URLDrawable;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;

    .line 70
    .line 71
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;-><init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->e:Lcom/tencent/widget/RoundRectImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f083fae

    .line 83
    .line 84
    .line 85
    const v0, 0x7f083faf

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->m(Landroid/view/View;II)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
