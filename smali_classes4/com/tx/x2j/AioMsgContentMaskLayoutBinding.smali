.class public Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;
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
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    const v0, 0x7f0a11b6

    .line 14
    .line 15
    .line 16
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-float/2addr p1, v1

    .line 23
    float-to-int p1, p1

    .line 24
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 25
    .line 26
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 27
    .line 28
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 29
    .line 30
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    const-string/jumbo v0, "invalid root attr \uff1aFrameLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=@+id/content_and_reply}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "X2J"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    .line 30
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintTop_toTopOf, value=@+id/content_and_reply}"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintStart_toStartOf, value=@+id/content_and_reply}"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "invalid root attr \uff1aFrameLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintEnd_toEndOf, value=@+id/content_and_reply}"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/AioMsgContentMaskLayoutBinding;->a:Landroid/view/View;

    .line 47
    .line 48
    return-object v0
.end method
