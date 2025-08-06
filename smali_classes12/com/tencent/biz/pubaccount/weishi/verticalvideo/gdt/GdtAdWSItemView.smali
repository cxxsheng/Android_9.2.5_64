.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:F

.field private e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->d:F

    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->d:F

    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->e:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->d:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->e:F

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
