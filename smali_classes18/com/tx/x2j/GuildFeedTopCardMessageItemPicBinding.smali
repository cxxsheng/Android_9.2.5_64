.class public Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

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
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-float/2addr p1, v1

    .line 19
    float-to-int p1, p1

    .line 20
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=ViewGroup.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=ViewGroup.LayoutParams, key=android:layout_marginRight, value=3dp}"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=ViewGroup.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-float/2addr p1, v1

    .line 19
    float-to-int p1, p1

    .line 20
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=AbsListView.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=AbsListView.LayoutParams, key=android:layout_marginRight, value=3dp}"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "invalid root attr \uff1aFeedTopCardThumbView {parent=AbsListView.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=FrameLayout.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=FrameLayout.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 46
    .line 47
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=LinearLayout.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=LinearLayout.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 46
    .line 47
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=RadioGroup.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=RadioGroup.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->rightMargin:I

    .line 46
    .line 47
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    .line 22
    const/16 p2, 0xb

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p4, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    .line 27
    .line 28
    const/16 p2, 0xf

    .line 29
    .line 30
    invoke-virtual {p4, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    const/high16 p2, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-float/2addr p1, v1

    .line 40
    float-to-int p1, p1

    .line 41
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 42
    .line 43
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=ConstraintLayout.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=ConstraintLayout.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    .line 47
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 2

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
    move-result v0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21
    .line 22
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=RecyclerView.LayoutParams, key=android:layout_alignParentRight, value=true}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "X2J"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invalid root attr \uff1aFeedTopCardThumbView {parent=RecyclerView.LayoutParams, key=android:layout_centerVertical, value=true}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    .line 47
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
    new-instance v0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->b:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a1a20

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 57
    .line 58
    const v1, 0x7f02000a

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tx/x2j/GuildFeedTopCardMessageItemPicBinding;->a:Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 82
    .line 83
    return-object p1
.end method
