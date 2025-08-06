.class public Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;
    }
.end annotation


# instance fields
.field private C:I

.field private d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;

.field private e:Landroid/view/GestureDetector;

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 10
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 11
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 12
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 17
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 18
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 19
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->e(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 7
    .line 8
    :goto_0
    float-to-int v0, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    return v0
.end method

.method private c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSFeedsLinearLayoutLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSFeedsLinearLayout.java][handleActionDown] ACTION_DOWN!!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;->a(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[WSFeedsLinearLayout.java][handleActionUp] ACTION_UP!! mMoveState:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WSFeedsLinearLayoutLog"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private e(FF)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    cmpl-float p1, p2, p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->g(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private f(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 5
    .line 6
    add-float/2addr v1, p1

    .line 7
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[WSFeedsLinearLayout.java][handleGestureOnScrollDown] SCROLL_DOWN!! distanceY:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mDistanceDown:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", mDistanceDownSlop:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "WSFeedsLinearLayoutLog"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 70
    .line 71
    add-float/2addr v0, p1

    .line 72
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    float-to-int v0, v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;->b(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private g(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 5
    .line 6
    add-float/2addr v1, p1

    .line 7
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[WSFeedsLinearLayout.java][handleGestureOnScrollUp] SCROLL_UP!! distanceY:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mDistanceUp:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", mDistanceUpSlop:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "WSFeedsLinearLayoutLog"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 70
    .line 71
    add-float/2addr v0, p1

    .line 72
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    float-to-int v0, v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;->c(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->e:Landroid/view/GestureDetector;

    .line 12
    .line 13
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->f:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h:F

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->m:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->i:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->C:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->c()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->e:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public setOnActionListener(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;

    .line 2
    .line 3
    return-void
.end method
