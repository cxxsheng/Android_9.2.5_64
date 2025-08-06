.class public Lcom/tx/x2j/AioInputGuildViewLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;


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
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginEnd, value=16dp}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginBottom, value=8dp}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_marginEnd, value=16dp}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_marginBottom, value=8dp}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    const/high16 p1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    const/high16 p1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    const/high16 p1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    const/high16 p1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    .line 1
    const p1, 0x7f0a0432

    .line 2
    .line 3
    .line 4
    iput p1, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 8
    .line 9
    const/high16 p1, 0x41000000    # 8.0f

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    .line 22
    const/high16 p1, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/align_bottom_layout_view}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "X2J"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=parent}"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    .line 29
    const/high16 p1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 14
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
    move-result-object v1

    .line 41
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->e:Landroid/view/View;

    .line 48
    .line 49
    const/high16 v4, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v6, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v4, v6

    .line 59
    float-to-int v4, v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lxz4/d;->e(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v7, 0x7f0802be

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-float/2addr v7, v6

    .line 88
    float-to-int v7, v7

    .line 89
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-float/2addr v4, v6

    .line 94
    float-to-int v4, v4

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-virtual {v2, v7, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v7, -0x2

    .line 102
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x42040000    # 33.0f

    .line 106
    .line 107
    invoke-static {v5, v9, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    add-float/2addr v9, v6

    .line 112
    float-to-int v9, v9

    .line 113
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 114
    .line 115
    const v9, 0x7f0a0322

    .line 116
    .line 117
    .line 118
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 119
    .line 120
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 121
    .line 122
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 126
    .line 127
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 130
    .line 131
    .line 132
    new-instance v11, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v11, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    iput-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 138
    .line 139
    const v12, 0x7f0713fb

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    float-to-int v12, v12

    .line 147
    int-to-float v12, v12

    .line 148
    invoke-virtual {v11, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 154
    .line 155
    .line 156
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 157
    .line 158
    const v12, 0x7f0611d7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 169
    .line 170
    const v12, 0x7f0a0323

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 174
    .line 175
    .line 176
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 177
    .line 178
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 179
    .line 180
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 181
    .line 182
    .line 183
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 184
    .line 185
    const/16 v13, 0x10

    .line 186
    .line 187
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    .line 189
    .line 190
    iget-object v11, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->a:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v2, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 196
    .line 197
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-float/2addr v10, v6

    .line 205
    float-to-int v10, v10

    .line 206
    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 207
    .line 208
    invoke-static {v5, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-float/2addr v1, v6

    .line 213
    float-to-int v1, v1

    .line 214
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 215
    .line 216
    iput v12, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 217
    .line 218
    const v1, 0x7f0a0321

    .line 219
    .line 220
    .line 221
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 222
    .line 223
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 224
    .line 225
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Landroid/view/View;

    .line 231
    .line 232
    invoke-direct {v6, p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    iput-object v6, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->b:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->b:Landroid/view/View;

    .line 241
    .line 242
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->b:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const v11, 0x7f08370f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->b:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    const v6, 0x7f0706e3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    float-to-int v6, v6

    .line 279
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 280
    .line 281
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 282
    .line 283
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 284
    .line 285
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    .line 286
    .line 287
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 288
    .line 289
    const v6, 0x7f0a0320

    .line 290
    .line 291
    .line 292
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 293
    .line 294
    const v9, 0x7f0706e4

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    float-to-int v10, v10

    .line 302
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 306
    .line 307
    .line 308
    new-instance v10, Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-direct {v10, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 311
    .line 312
    .line 313
    iput-object v10, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 314
    .line 315
    const v11, 0x7f0713fd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    float-to-int v11, v11

    .line 323
    int-to-float v11, v11

    .line 324
    invoke-virtual {v10, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    iget-object v10, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 330
    .line 331
    .line 332
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    float-to-int v9, v9

    .line 339
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 340
    .line 341
    .line 342
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 343
    .line 344
    const v9, 0x7f0611d0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    .line 353
    .line 354
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    .line 357
    .line 358
    .line 359
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 360
    .line 361
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 362
    .line 363
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 364
    .line 365
    .line 366
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    .line 370
    .line 371
    iget-object v5, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->c:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v4, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    const v5, 0x7f0706c8

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    float-to-int v7, v7

    .line 389
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    float-to-int v0, v0

    .line 396
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 397
    .line 398
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 399
    .line 400
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 401
    .line 402
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 403
    .line 404
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 405
    .line 406
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 407
    .line 408
    .line 409
    new-instance v0, Landroid/widget/ImageView;

    .line 410
    .line 411
    invoke-direct {v0, p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 412
    .line 413
    .line 414
    iput-object v0, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->d:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->d:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const v1, 0x7f08359f

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->d:Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-virtual {v2, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    return-object v2
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioInputGuildViewLayoutBinding;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
