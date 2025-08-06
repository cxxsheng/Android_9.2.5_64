.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PULL_UP_THRESHOLD:I = 0x78

.field private static final REBOUNCE_INDEX:I = 0x5

.field private static final TAG:Ljava/lang/String; = "EmotionPanelListView"


# instance fields
.field private downY:F

.field private emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

.field private isPanelNeedPullUp:Z

.field isPanelOpen:Z

.field private mLastState:I

.field private mLastTop:I

.field private onScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field private point:[I

.field private pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastTop:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastState:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->point:[I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->downY:F

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelOpen:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelNeedPullUp:Z

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->onScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 46
    .line 47
    return-void
.end method

.method private isFirstCompletelyVisible(Landroid/widget/ListView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt v0, p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method private updateOnScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->onScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastState:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastState:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "onScrollStateChanged mLastState :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastState:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "EmotionPanelListView"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public needFollowHand(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->followHand(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->onScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isFirstCompletelyVisible(Landroid/widget/ListView;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastState:I

    .line 61
    .line 62
    if-ne p2, v1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->updateOnScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->getListViewScrollY()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastTop:I

    .line 78
    .line 79
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->updateOnScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener$1;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;Landroid/widget/AbsListView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->downY:F

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->isPanelOpen()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelOpen:Z

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelOpen:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelNeedPullUp:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isFirstCompletelyVisible(Landroid/widget/ListView;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string/jumbo v2, "EmotionPanelListView"

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->getListViewScrollY()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->mLastTop:I

    .line 78
    .line 79
    if-ge p1, v3, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->onPullDown()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    const-string/jumbo p1, "onTouch scroll top pull down"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->emotionPanelListView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isFirstCompletelyVisible(Landroid/widget/ListView;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->downY:F

    .line 114
    .line 115
    cmpl-float p1, p1, p2

    .line 116
    .line 117
    if-lez p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->onPullDown()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const-string/jumbo p1, "onTouch no scroll top pull down"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v3, 0x0

    .line 146
    cmpg-float v1, v1, v3

    .line 147
    .line 148
    if-gtz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->needFollowHand(Landroid/view/MotionEvent;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelNeedPullUp:Z

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    if-ne p1, v2, :cond_5

    .line 157
    .line 158
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelNeedPullUp:Z

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullUpEmoticonPanel()V

    .line 163
    .line 164
    .line 165
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->isPanelNeedPullUp:Z

    .line 166
    .line 167
    :cond_5
    :goto_0
    return v0
.end method

.method public pullUpEmoticonPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;->pullAndFastScrollListener:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->onPullUp()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "needBeMaxSize"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "EmotionPanelListView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
