.class public Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final BASE_HEIGHT:I = 0x5a

.field private static final BUBBLE_MOTION_TIME:I = 0x12c

.field private static final BUBBLE_STOP_TIME:I = 0x320

.field private static final BUBBLE_UPDATE:I = 0x2

.field private static final END_ALPHA:F = 0.4f

.field private static final MOTION_LEN:I = 0x1e

.field private static final START_ALPHA:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "GdtBubbleDanmakuPresenter"


# instance fields
.field private itemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mIsRunning:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private mStrContents:[Ljava/lang/String;

.field private queueText:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mIsRunning:Z

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 6
    new-instance p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter$1;-><init>(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->handleShowBubble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleShowBubble()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->update(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v1, -0x1

    .line 26
    .line 27
    iput v1, v2, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mMainHandler:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private truncateString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "GdtBubbleDanmakuPresenter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "string is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "..."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    return-object p1
.end method


# virtual methods
.method public initDanmakuItemViews([Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mStrContents:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x3

    .line 12
    :goto_0
    if-gtz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 25
    .line 26
    .line 27
    iput p1, v0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mIsRunning:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearDisappearingChildren()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->itemViews:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "GdtBubbleDanmakuPresenter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "bubble danmaku is recycled"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mIsRunning:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mStrContents:[Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "GdtBubbleDanmakuPresenter"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    :goto_0
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v0

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "bubble danmaku cannot start because of the empty text queue "

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mMainHandler:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "bubble danmaku start"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->mIsRunning:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_1
    const-string/jumbo v0, "string content array is empty"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public update(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 2
    .line 3
    const/high16 v1, 0x41f00000    # 30.0f

    .line 4
    .line 5
    const-string/jumbo v2, "translationY"

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x12c

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eq v0, v7, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    if-eq v0, v8, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    new-array v0, v6, [F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    aput v8, v0, v5

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v8, v1

    .line 42
    aput v8, v0, v7

    .line 43
    .line 44
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 53
    .line 54
    .line 55
    new-array v0, v6, [F

    .line 56
    .line 57
    fill-array-data v0, :array_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "alpha"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->queueText:Ljava/util/Queue;

    .line 94
    .line 95
    invoke-interface {v8, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->truncateString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "GdtBubbleDanmakuPresenter"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "bubble danmaku is running"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v8}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    new-array v0, v6, [F

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    aput v6, v0, v5

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    sub-float/2addr v6, v1

    .line 140
    aput v6, v0, v7

    .line 141
    .line 142
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget v0, p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 154
    .line 155
    add-int/2addr v0, v7

    .line 156
    iput v0, p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    if-ne v0, v1, :cond_3

    .line 160
    .line 161
    iput v5, p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuItemView;->mStatus:I

    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method
