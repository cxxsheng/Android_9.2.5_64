.class public Lcom/tencent/widget/GestureSelectGridView;
.super Lcom/tencent/widget/GridView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;,
        Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HORIZONTAL_SLIDE_RATIO:F = 1.73f


# instance fields
.field mBeginSelectPosition:I

.field mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mEndSelectPosition:I

.field mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mIsScrolling:Z

.field mIsScrollingFromTop:Z

.field mLastMotionX:F

.field mLastMotionY:F

.field mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

.field mSubOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field mTouchSlop:I

.field final speed:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/GestureSelectGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 4
    iput p2, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/GestureSelectGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p2, 0x1312d00

    .line 8
    iput p2, p0, Lcom/tencent/widget/GestureSelectGridView;->speed:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrollingFromTop:Z

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/tencent/widget/GestureSelectGridView;->mTouchSlop:I

    .line 13
    new-instance p1, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;

    invoke-direct {p1, p0}, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;-><init>(Lcom/tencent/widget/GestureSelectGridView;)V

    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 75
    .line 76
    sub-float v0, v3, v0

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 83
    .line 84
    sub-float v1, v4, v1

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const v5, 0x3fdd70a4    # 1.73f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v1, v5

    .line 94
    cmpl-float v1, v0, v1

    .line 95
    .line 96
    if-lez v1, :cond_6

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mTouchSlop:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    if-lez v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 111
    .line 112
    iput v4, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    iput v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 128
    .line 129
    iput v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    return v2

    .line 139
    :cond_5
    iput v3, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 140
    .line 141
    iput v4, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 142
    .line 143
    float-to-int v0, v3

    .line 144
    float-to-int v1, v4

    .line 145
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq v0, v5, :cond_6

    .line 150
    .line 151
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 154
    .line 155
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    return v2

    .line 164
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_10

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v0, v3, :cond_d

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    if-eq v0, v6, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    if-eq v0, v1, :cond_d

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 74
    .line 75
    sub-float v0, v1, v0

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v6, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 82
    .line 83
    sub-float v6, v2, v6

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v7, 0x3fdd70a4    # 1.73f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v6, v7

    .line 93
    cmpl-float v6, v0, v6

    .line 94
    .line 95
    if-lez v6, :cond_3

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/widget/GestureSelectGridView;->mTouchSlop:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    cmpl-float v0, v0, v6

    .line 101
    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    cmpg-float v0, v2, v6

    .line 127
    .line 128
    if-ltz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    cmpl-float v6, v2, v6

    .line 136
    .line 137
    if-lez v6, :cond_8

    .line 138
    .line 139
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 140
    .line 141
    if-gez v0, :cond_5

    .line 142
    .line 143
    iput-boolean v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrollingFromTop:Z

    .line 144
    .line 145
    const v5, -0x1312d00

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    cmpl-float v0, v2, v0

    .line 155
    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrollingFromTop:Z

    .line 159
    .line 160
    const v5, 0x1312d00

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    const v0, 0xf4240

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5, v0}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-boolean v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    cmpl-float v0, v2, v6

    .line 183
    .line 184
    if-lez v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    int-to-float v0, v0

    .line 191
    cmpg-float v0, v2, v0

    .line 192
    .line 193
    if-gez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 196
    .line 197
    .line 198
    iput-boolean v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 199
    .line 200
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_11

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 217
    .line 218
    if-eq v0, v4, :cond_a

    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 221
    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    invoke-interface {v5, v0}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectBegin(I)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    .line 231
    .line 232
    :cond_a
    float-to-int v0, v1

    .line 233
    float-to-int v1, v2

    .line 234
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eq v0, v4, :cond_11

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 249
    .line 250
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-interface {v1, v0}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectBegin(I)V

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_c
    iget v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 266
    .line 267
    if-eq v1, v0, :cond_11

    .line 268
    .line 269
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 270
    .line 271
    iget-boolean v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 272
    .line 273
    if-nez v1, :cond_11

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 276
    .line 277
    if-eqz v1, :cond_11

    .line 278
    .line 279
    iget v2, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 280
    .line 281
    invoke-interface {v1, v2, v0}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectChanged(II)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 290
    .line 291
    .line 292
    iput-boolean v5, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 293
    .line 294
    :cond_e
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v4, p0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 301
    .line 302
    iput v4, p0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 317
    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    invoke-interface {v1}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectEnd()V

    .line 321
    .line 322
    .line 323
    :cond_f
    if-eqz v0, :cond_11

    .line 324
    .line 325
    return v3

    .line 326
    :cond_10
    iput v1, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionX:F

    .line 327
    .line 328
    iput v2, p0, Lcom/tencent/widget/GestureSelectGridView;->mLastMotionY:F

    .line 329
    .line 330
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    return v3

    .line 339
    :cond_12
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1
.end method

.method public setOnIndexChangedListener(Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/widget/GestureSelectGridView;->mSubOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTouchSlopRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/2addr v0, p1

    .line 29
    iput v0, p0, Lcom/tencent/widget/GestureSelectGridView;->mTouchSlop:I

    .line 30
    .line 31
    return-void
.end method
