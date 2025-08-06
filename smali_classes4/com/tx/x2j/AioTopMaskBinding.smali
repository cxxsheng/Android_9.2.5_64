.class public Lcom/tx/x2j/AioTopMaskBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;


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
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42b20000    # 89.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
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
    new-instance v0, Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/AioTopMaskBinding;->a:Landroid/view/View;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tx/x2j/AioTopMaskBinding;->b:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a3724

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tx/x2j/AioTopMaskBinding;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v0}, Lxz4/d;->e(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tx/x2j/AioTopMaskBinding;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v1, 0x7f080438

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tx/x2j/AioTopMaskBinding;->a:Landroid/view/View;

    .line 78
    .line 79
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioTopMaskBinding;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
