.class public Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field protected mBounceBackState:Lcom/tencent/richframework/widget/scroll/BounceBackState;

.field protected mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

.field protected mEnableDown:Z

.field protected mEnableLeft:Z

.field protected mEnableRight:Z

.field protected mEnableUp:Z

.field protected mFirstX:F

.field protected mFirstY:F

.field protected mIdleState:Lcom/tencent/richframework/widget/scroll/IdleState;

.field protected mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

.field protected mOverScrollingState:Lcom/tencent/richframework/widget/scroll/OverScrollingState;

.field protected final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field protected final mStartAttr:Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;

.field protected mVelocity:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mStartAttr:Lcom/tencent/richframework/widget/scroll/OverScrollStartAttributes;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->init()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/scroll/BounceBackState;

    .line 2
    .line 3
    const/high16 v1, -0x40000000    # -2.0f

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/widget/scroll/BounceBackState;-><init>(Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;F)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mBounceBackState:Lcom/tencent/richframework/widget/scroll/BounceBackState;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/richframework/widget/scroll/OverScrollingState;

    .line 11
    .line 12
    const/high16 v1, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/richframework/widget/scroll/OverScrollingState;-><init>(Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;FF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollingState:Lcom/tencent/richframework/widget/scroll/OverScrollingState;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/richframework/widget/scroll/IdleState;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/scroll/IdleState;-><init>(Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mIdleState:Lcom/tencent/richframework/widget/scroll/IdleState;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->attach()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected issueStateTransition(Lcom/tencent/richframework/widget/scroll/IDecoratorState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/richframework/widget/scroll/IDecoratorState;->handleEntryTransition(Lcom/tencent/richframework/widget/scroll/IDecoratorState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->setOrientationFromLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v1, :cond_8

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_8

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableRight:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableLeft:Z

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;->getOrientation()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableLeft:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v2, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstX:F

    .line 57
    .line 58
    sub-float/2addr p1, v2

    .line 59
    cmpg-float p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableRight:Z

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v2, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstX:F

    .line 73
    .line 74
    sub-float/2addr p1, v2

    .line 75
    cmpl-float p1, p1, v1

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    return v0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/richframework/widget/scroll/IDecoratorState;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableDown:Z

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v2, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstY:F

    .line 96
    .line 97
    sub-float/2addr p1, v2

    .line 98
    cmpl-float p1, p1, v1

    .line 99
    .line 100
    if-lez p1, :cond_6

    .line 101
    .line 102
    return v0

    .line 103
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableUp:Z

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v2, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstY:F

    .line 112
    .line 113
    sub-float/2addr p1, v2

    .line 114
    cmpg-float p1, p1, v1

    .line 115
    .line 116
    if-gez p1, :cond_7

    .line 117
    .line 118
    return v0

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Lcom/tencent/richframework/widget/scroll/IDecoratorState;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_8
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mCurrentState:Lcom/tencent/richframework/widget/scroll/IDecoratorState;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Lcom/tencent/richframework/widget/scroll/IDecoratorState;->handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstX:F

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mFirstY:F

    .line 144
    .line 145
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->attach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->detach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOrientationFromLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mOverScrollDecor:Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setVerticalOverScrollEnable(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableDown:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/scroll/OverScrollDecorator;->mEnableUp:Z

    .line 4
    .line 5
    return-void
.end method
