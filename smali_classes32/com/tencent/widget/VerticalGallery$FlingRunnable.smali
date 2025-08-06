.class Lcom/tencent/widget/VerticalGallery$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/VerticalGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mLastFlingX:I

.field private mLastFlingY:I

.field private mScroller:Landroid/widget/Scroller;

.field final synthetic this$0:Lcom/tencent/widget/VerticalGallery;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/VerticalGallery$FlingRunnable;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/VerticalGallery$FlingRunnable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private endFling(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/VerticalGallery;->z(Lcom/tencent/widget/VerticalGallery;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/VerticalGallery;->scrollIntoSlots()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/widget/VerticalGallery;->onEndFling()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private startCommon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/VerticalGallery;->C(Lcom/tencent/widget/VerticalGallery;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->runVertical()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/widget/VerticalGallery;->A(Lcom/tencent/widget/VerticalGallery;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingX:I

    .line 54
    .line 55
    sub-int/2addr v3, v0

    .line 56
    if-lez v3, :cond_3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 59
    .line 60
    iget v5, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/widget/VerticalGallery;->y(Lcom/tencent/widget/VerticalGallery;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v4, v5

    .line 78
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v4, v5

    .line 85
    sub-int/2addr v4, v2

    .line 86
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v4, v2

    .line 98
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 99
    .line 100
    iget v6, v5, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 101
    .line 102
    add-int/2addr v6, v4

    .line 103
    invoke-static {v5, v6}, Lcom/tencent/widget/VerticalGallery;->y(Lcom/tencent/widget/VerticalGallery;I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v4, v5

    .line 119
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-int/2addr v4, v5

    .line 126
    sub-int/2addr v4, v2

    .line 127
    neg-int v4, v4

    .line 128
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_0
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lcom/tencent/widget/VerticalGallery;->trackMotionScroll(I)V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/widget/VerticalGallery;->x(Lcom/tencent/widget/VerticalGallery;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    iput v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingX:I

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method public runVertical()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/widget/VerticalGallery;->A(Lcom/tencent/widget/VerticalGallery;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingY:I

    .line 42
    .line 43
    sub-int/2addr v3, v0

    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 47
    .line 48
    iget v5, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/tencent/widget/VerticalGallery;->y(Lcom/tencent/widget/VerticalGallery;I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v4, v5

    .line 66
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v4, v5

    .line 73
    sub-int/2addr v4, v2

    .line 74
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v4, v2

    .line 86
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 87
    .line 88
    iget v6, v5, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 89
    .line 90
    add-int/2addr v6, v4

    .line 91
    invoke-static {v5, v6}, Lcom/tencent/widget/VerticalGallery;->y(Lcom/tencent/widget/VerticalGallery;I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-int/2addr v4, v5

    .line 107
    iget-object v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-int/2addr v4, v5

    .line 114
    sub-int/2addr v4, v2

    .line 115
    neg-int v4, v4

    .line 116
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_0
    iget-object v4, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lcom/tencent/widget/VerticalGallery;->trackMotionScrollVertical(I)V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/widget/VerticalGallery;->x(Lcom/tencent/widget/VerticalGallery;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    iput v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingY:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method public startUsingDistance(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/VerticalGallery;->C(Lcom/tencent/widget/VerticalGallery;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startCommon()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/widget/VerticalGallery;->z(Lcom/tencent/widget/VerticalGallery;Z)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingY:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    neg-int v7, p1

    .line 45
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/widget/VerticalGallery;->w(Lcom/tencent/widget/VerticalGallery;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startCommon()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/widget/VerticalGallery;->z(Lcom/tencent/widget/VerticalGallery;Z)V

    .line 66
    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingX:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    neg-int v6, p1

    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/widget/VerticalGallery;->w(Lcom/tencent/widget/VerticalGallery;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public startUsingVelocity(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startCommon()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/widget/VerticalGallery;->C(Lcom/tencent/widget/VerticalGallery;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    move v5, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v5, v2

    .line 39
    :goto_0
    iput v5, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingY:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const v9, 0x7fffffff

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const v11, 0x7fffffff

    .line 51
    .line 52
    .line 53
    move v7, p1

    .line 54
    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-gez p1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v1, v2

    .line 67
    :goto_1
    iput v1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mLastFlingX:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->mScroller:Landroid/widget/Scroller;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const v6, 0x7fffffff

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const v8, 0x7fffffff

    .line 79
    .line 80
    .line 81
    move v3, p1

    .line 82
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public stop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->this$0:Lcom/tencent/widget/VerticalGallery;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->endFling(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
