.class public Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;
.super Lcom/tencent/mobileqq/widget/SquareImageView;
.source "P"


# static fields
.field private static H:I


# instance fields
.field private G:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/SquareImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SquareImageView;->C:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iget p3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->G:I

    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/SquareImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->H:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sput p1, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->H:I

    .line 13
    .line 14
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget v0, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->H:I

    .line 27
    .line 28
    sub-int/2addr v0, p2

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    sub-int/2addr v0, p1

    .line 32
    int-to-float p1, v0

    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr p1, p2

    .line 36
    float-to-double p1, p1

    .line 37
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr p1, v0

    .line 43
    double-to-int p1, p1

    .line 44
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->G:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeSquareImageView;->G:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
