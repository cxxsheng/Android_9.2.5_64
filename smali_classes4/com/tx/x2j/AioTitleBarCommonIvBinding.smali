.class public Lcom/tx/x2j/AioTitleBarCommonIvBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/high16 p2, 0x41800000    # 16.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/widget/CommonImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/AioTitleBarCommonIvBinding;->a:Landroid/view/View;

    .line 47
    .line 48
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
