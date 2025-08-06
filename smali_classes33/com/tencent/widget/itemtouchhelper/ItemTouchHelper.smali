.class public Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;,
        Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;,
        Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$SimpleCallback;,
        Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;,
        Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ViewDropHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ACTION_MODE_DRAG_MASK:I = 0xff0000

.field private static final ACTION_MODE_IDLE_MASK:I = 0xff

.field static final ACTION_MODE_SWIPE_MASK:I = 0xff00

.field public static final ACTION_STATE_DRAG:I = 0x2

.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field static final ACTIVE_POINTER_ID_NONE:I = -0x1

.field public static final ANIMATION_TYPE_DRAG:I = 0x8

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field static final DEBUG:Z = false

.field static final DIRECTION_FLAG_COUNT:I = 0x8

.field public static final DOWN:I = 0x2

.field public static final END:I = 0x20

.field public static final LEFT:I = 0x4

.field private static final PIXELS_PER_SECOND:I = 0x3e8

.field public static final RIGHT:I = 0x8

.field public static final START:I = 0x10

.field static final TAG:Ljava/lang/String; = "ItemTouchHelper"

.field public static final UP:I = 0x1


# instance fields
.field mActionState:I

.field mActivePointerId:I

.field mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

.field private mChildDrawingOrderCallback:Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;

.field private mDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDragScrollStartTimeInMs:J

.field mDx:F

.field mDy:F

.field mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

.field mInitialTouchX:F

.field mInitialTouchY:F

.field mMaxSwipeVelocity:F

.field private final mOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

.field mOverdrawChild:Landroid/view/View;

.field mOverdrawChildPosition:I

.field final mPendingCleanup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mRecoverAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field final mScrollRunnable:Ljava/lang/Runnable;

.field mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field mSelectedFlags:I

.field mSelectedStartX:F

.field mSelectedStartY:F

.field private mSlop:I

.field private mSwapTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mSwipeEscapeVelocity:F

.field private final mTmpPosition:[F

.field private mTmpRect:Landroid/graphics/Rect;

.field mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mChildDrawingOrderCallback:Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChildPosition:I

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 68
    .line 69
    return-void
.end method

.method private addChildDrawingOrderCallback()V
    .locals 0

    .line 1
    return-void
.end method

.method private checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-le v5, v6, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mMaxSwipeVelocity:F

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v1, v4, v1

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    and-int v3, v2, p2

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v3, v1, v3

    .line 81
    .line 82
    if-ltz v3, :cond_2

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpl-float v1, v1, v3

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeThreshold(Landroid/support/v7/widget/RecyclerView$ViewHolder;)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    mul-float/2addr v1, p1

    .line 107
    and-int p1, p2, v0

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v1

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    return v0

    .line 122
    :cond_3
    const/4 p1, 0x0

    .line 123
    return p1
.end method

.method private checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v6, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mMaxSwipeVelocity:F

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    cmpl-float v1, v5, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int v3, v2, p2

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-ne v2, v0, :cond_2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v3, v1, v3

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpl-float v1, v1, v3

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getSwipeThreshold(Landroid/support/v7/widget/RecyclerView$ViewHolder;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    mul-float/2addr v1, p1

    .line 106
    and-int p1, p2, v0

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpl-float p1, p1, v1

    .line 117
    .line 118
    if-lez p1, :cond_3

    .line 119
    .line 120
    return v0

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method private destroyCallbacks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChildPosition:I

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->releaseVelocityTracker()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private findSwapTargets(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDistances:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDistances:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getBoundingBoxMargin()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 39
    .line 40
    iget v4, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 41
    .line 42
    add-float/2addr v3, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v2

    .line 48
    iget v4, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 49
    .line 50
    iget v5, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 51
    .line 52
    add-float/2addr v4, v5

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v2

    .line 58
    iget-object v5, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v3

    .line 65
    mul-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    add-int/2addr v5, v2

    .line 68
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    add-int/2addr v6, v4

    .line 75
    add-int/2addr v6, v2

    .line 76
    add-int v2, v3, v5

    .line 77
    .line 78
    div-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    add-int v7, v4, v6

    .line 81
    .line 82
    div-int/lit8 v7, v7, 0x2

    .line 83
    .line 84
    iget-object v8, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_1
    if-ge v11, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8, v11}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    if-ne v12, v13, :cond_1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-lt v13, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-gt v13, v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-lt v13, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-le v13, v5, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v13, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-object v14, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 139
    .line 140
    iget-object v15, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 141
    .line 142
    iget-object v10, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 143
    .line 144
    invoke-virtual {v14, v15, v10, v13}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->canDropOver(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-int/2addr v10, v14

    .line 159
    div-int/lit8 v10, v10, 0x2

    .line 160
    .line 161
    sub-int v10, v2, v10

    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    add-int/2addr v14, v12

    .line 176
    div-int/lit8 v14, v14, 0x2

    .line 177
    .line 178
    sub-int v12, v7, v14

    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    mul-int/2addr v10, v10

    .line 185
    mul-int/2addr v12, v12

    .line 186
    add-int/2addr v10, v12

    .line 187
    iget-object v12, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_2
    if-ge v14, v12, :cond_3

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDistances:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-le v10, v1, :cond_3

    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDistances:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v1, v15, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_5
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 239
    .line 240
    return-object v1
.end method

.method private findSwipedView(Landroid/view/MotionEvent;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 23
    .line 24
    sub-float/2addr v2, v4

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 30
    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSlop:I

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    cmpg-float v5, v2, v5

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    cmpg-float v4, v1, v4

    .line 49
    .line 50
    if-gez v4, :cond_1

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    cmpl-float v4, v2, v1

    .line 54
    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private getSelectedDxDy([F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private static hitTest(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private initGestureDetector()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 23
    .line 24
    return-void
.end method

.method private releaseVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setupCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSlop:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->initGestureDetector()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private swipeIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v0, v3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0xff00

    .line 29
    .line 30
    .line 31
    and-int/2addr v1, v3

    .line 32
    shr-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    and-int/2addr v0, v3

    .line 38
    shr-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpl-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    and-int p1, v0, v3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v3, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->convertToRelativeDirection(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_2
    return v3

    .line 78
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_7

    .line 83
    .line 84
    return p1

    .line 85
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_5

    .line 90
    .line 91
    return v3

    .line 92
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_7

    .line 97
    .line 98
    and-int/2addr v0, p1

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->convertToRelativeDirection(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :cond_6
    return p1

    .line 112
    :cond_7
    return v2
.end method


# virtual methods
.method public attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->destroyCallbacks()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0709af

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 42
    .line 43
    const v0, 0x7f0709ae

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mMaxSwipeVelocity:F

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->setupCallbacks()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method checkSelectForSwipe(ILandroid/view/MotionEvent;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_9

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_9

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->isItemViewSwipeEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findSwipedView(Landroid/view/MotionEvent;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v3, v4, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v4, 0xff00

    .line 49
    .line 50
    .line 51
    and-int/2addr v3, v4

    .line 52
    shr-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 66
    .line 67
    sub-float/2addr v4, v5

    .line 68
    iget v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 69
    .line 70
    sub-float/2addr p3, v5

    .line 71
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget v7, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSlop:I

    .line 80
    .line 81
    int-to-float v8, v7

    .line 82
    cmpg-float v8, v5, v8

    .line 83
    .line 84
    if-gez v8, :cond_4

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    cmpg-float v7, v6, v7

    .line 88
    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    cmpl-float v5, v5, v6

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-lez v5, :cond_6

    .line 96
    .line 97
    cmpg-float p3, v4, v6

    .line 98
    .line 99
    if-gez p3, :cond_5

    .line 100
    .line 101
    and-int/lit8 p3, v3, 0x4

    .line 102
    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    return v1

    .line 106
    :cond_5
    cmpl-float p3, v4, v6

    .line 107
    .line 108
    if-lez p3, :cond_8

    .line 109
    .line 110
    and-int/lit8 p3, v3, 0x8

    .line 111
    .line 112
    if-nez p3, :cond_8

    .line 113
    .line 114
    return v1

    .line 115
    :cond_6
    cmpg-float v4, p3, v6

    .line 116
    .line 117
    if-gez v4, :cond_7

    .line 118
    .line 119
    and-int/lit8 v4, v3, 0x1

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    return v1

    .line 124
    :cond_7
    cmpl-float p3, p3, v6

    .line 125
    .line 126
    if-lez p3, :cond_8

    .line 127
    .line 128
    and-int/lit8 p3, v3, 0x2

    .line 129
    .line 130
    if-nez p3, :cond_8

    .line 131
    .line 132
    return v1

    .line 133
    :cond_8
    iput v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 134
    .line 135
    iput v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_9
    :goto_0
    return v1
.end method

.method endRecoverAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mOverridden:Z

    .line 24
    .line 25
    or-int/2addr p1, p2

    .line 26
    iput-boolean p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mOverridden:Z

    .line 27
    .line 28
    iget-boolean p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mEnded:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mAnimationType:I

    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method findAnimation(Landroid/view/MotionEvent;)Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    iget v4, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mX:F

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mY:F

    .line 57
    .line 58
    invoke-static {v3, v0, p1, v4, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Landroid/support/v7/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method hasRunningRecoverAnim()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mEnded:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method moveIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getMoveThreshold(Landroid/support/v7/widget/RecyclerView$ViewHolder;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 25
    .line 26
    add-float/2addr v1, v2

    .line 27
    float-to-int v8, v1

    .line 28
    iget v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    float-to-int v9, v1

    .line 34
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int v1, v9, v1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, v0

    .line 55
    cmpg-float v1, v1, v2

    .line 56
    .line 57
    if-gez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int v1, v8, v1

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, v0

    .line 80
    cmpg-float v0, v1, v2

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findSwapTargets(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0, v8, v9}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->chooseDropTarget(Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDistances:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1, v6}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onMove(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onMoved(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILandroid/support/v7/widget/RecyclerView$ViewHolder;III)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method obtainVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->endRecoverAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p3, -0x1

    .line 22
    iput p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChildPosition:I

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aget v0, p3, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aget p3, p3, v1

    .line 40
    .line 41
    move v8, p3

    .line 42
    move v7, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    move v7, v0

    .line 46
    move v8, v7

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget v0, p3, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget p3, p3, v1

    .line 37
    .line 38
    move v8, p3

    .line 39
    move v7, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    move v7, v0

    .line 43
    move v8, v7

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method postDispatchSwipe(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mChildDrawingOrderCallback:Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setChildDrawingOrderCallback(Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method scrollIfNecessary()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/high16 v3, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-wide v3, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-wide v7, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 18
    .line 19
    cmp-long v1, v7, v3

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-long v7, v5, v7

    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    new-instance v9, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    :cond_2
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v1, v9, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    iget v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 62
    .line 63
    iget v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 64
    .line 65
    add-float/2addr v9, v11

    .line 66
    float-to-int v9, v9

    .line 67
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    sub-int v11, v9, v11

    .line 72
    .line 73
    iget-object v12, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    sub-int/2addr v11, v12

    .line 80
    iget v12, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 81
    .line 82
    cmpg-float v13, v12, v10

    .line 83
    .line 84
    if-gez v13, :cond_3

    .line 85
    .line 86
    if-gez v11, :cond_3

    .line 87
    .line 88
    move v12, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    cmpl-float v11, v12, v10

    .line 91
    .line 92
    if-lez v11, :cond_4

    .line 93
    .line 94
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 95
    .line 96
    iget-object v11, v11, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    add-int/2addr v9, v11

    .line 103
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    add-int/2addr v9, v11

    .line 108
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v12, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    sub-int/2addr v11, v12

    .line 121
    sub-int/2addr v9, v11

    .line 122
    if-lez v9, :cond_4

    .line 123
    .line 124
    move v12, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v12, v2

    .line 127
    :goto_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 134
    .line 135
    iget v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 136
    .line 137
    add-float/2addr v1, v9

    .line 138
    float-to-int v1, v1

    .line 139
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    sub-int v9, v1, v9

    .line 144
    .line 145
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    sub-int/2addr v9, v11

    .line 152
    iget v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 153
    .line 154
    cmpg-float v13, v11, v10

    .line 155
    .line 156
    if-gez v13, :cond_5

    .line 157
    .line 158
    if-gez v9, :cond_5

    .line 159
    .line 160
    move v1, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    cmpl-float v9, v11, v10

    .line 163
    .line 164
    if-lez v9, :cond_6

    .line 165
    .line 166
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 167
    .line 168
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v1, v9

    .line 175
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 176
    .line 177
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    add-int/2addr v1, v9

    .line 180
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    iget-object v10, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    sub-int/2addr v9, v10

    .line 193
    sub-int/2addr v1, v9

    .line 194
    if-lez v1, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move v1, v2

    .line 198
    :goto_2
    if-eqz v12, :cond_7

    .line 199
    .line 200
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 203
    .line 204
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 205
    .line 206
    iget-object v11, v11, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    iget-object v13, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    move-wide v14, v7

    .line 219
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroid/support/v7/widget/RecyclerView;IIIJ)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    :cond_7
    move v14, v12

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget-object v9, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 227
    .line 228
    iget-object v10, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 229
    .line 230
    iget-object v11, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 231
    .line 232
    iget-object v11, v11, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    iget-object v12, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 239
    .line 240
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    move v12, v1

    .line 245
    move v1, v14

    .line 246
    move-wide v14, v7

    .line 247
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroid/support/v7/widget/RecyclerView;IIIJ)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move v12, v1

    .line 252
    move v1, v7

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    move v12, v14

    .line 255
    :goto_3
    if-nez v12, :cond_a

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    iput-wide v3, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 261
    .line 262
    return v2

    .line 263
    :cond_a
    :goto_4
    iget-wide v7, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 264
    .line 265
    cmp-long v2, v7, v3

    .line 266
    .line 267
    if-nez v2, :cond_b

    .line 268
    .line 269
    iput-wide v5, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 270
    .line 271
    :cond_b
    iget-object v2, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 272
    .line 273
    invoke-virtual {v2, v12, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    return v1
.end method

.method select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    if-ne v12, v0, :cond_0

    .line 10
    .line 11
    iget v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 12
    .line 13
    if-ne v13, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 19
    .line 20
    iget v4, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    invoke-virtual {v11, v12, v14}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->endRecoverAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)I

    .line 24
    .line 25
    .line 26
    iput v13, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    if-ne v13, v15, :cond_1

    .line 30
    .line 31
    iget-object v0, v12, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->addChildDrawingOrderCallback()V

    .line 36
    .line 37
    .line 38
    :cond_1
    mul-int/lit8 v0, v13, 0x8

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    add-int/2addr v0, v10

    .line 43
    shl-int v0, v14, v0

    .line 44
    .line 45
    add-int/lit8 v16, v0, -0x1

    .line 46
    .line 47
    iget-object v9, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v9, :cond_8

    .line 51
    .line 52
    iget-object v0, v9, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    if-ne v4, v15, :cond_2

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {v11, v9}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->swipeIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v7, v0

    .line 69
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->releaseVelocityTracker()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eq v7, v14, :cond_4

    .line 75
    .line 76
    if-eq v7, v15, :cond_4

    .line 77
    .line 78
    if-eq v7, v0, :cond_3

    .line 79
    .line 80
    if-eq v7, v10, :cond_3

    .line 81
    .line 82
    const/16 v2, 0x10

    .line 83
    .line 84
    if-eq v7, v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    if-eq v7, v2, :cond_3

    .line 89
    .line 90
    move/from16 v17, v1

    .line 91
    .line 92
    move/from16 v18, v17

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget v2, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    mul-float/2addr v2, v3

    .line 109
    move/from16 v18, v1

    .line 110
    .line 111
    move/from16 v17, v2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget v2, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v3, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    mul-float/2addr v2, v3

    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    move/from16 v18, v2

    .line 131
    .line 132
    :goto_1
    if-ne v4, v15, :cond_5

    .line 133
    .line 134
    move v6, v10

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    if-lez v7, :cond_6

    .line 137
    .line 138
    move v6, v15

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move v6, v0

    .line 141
    :goto_2
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 142
    .line 143
    invoke-direct {v11, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mTmpPosition:[F

    .line 147
    .line 148
    aget v19, v0, v8

    .line 149
    .line 150
    aget v20, v0, v14

    .line 151
    .line 152
    new-instance v5, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;

    .line 153
    .line 154
    move-object v0, v5

    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    move-object v2, v9

    .line 158
    move v3, v6

    .line 159
    move-object v14, v5

    .line 160
    move/from16 v5, v19

    .line 161
    .line 162
    move v15, v6

    .line 163
    move/from16 v6, v20

    .line 164
    .line 165
    move/from16 v21, v7

    .line 166
    .line 167
    move/from16 v7, v17

    .line 168
    .line 169
    move/from16 v8, v18

    .line 170
    .line 171
    move-object/from16 v22, v9

    .line 172
    .line 173
    move/from16 v9, v21

    .line 174
    .line 175
    move/from16 v21, v10

    .line 176
    .line 177
    move-object/from16 v10, v22

    .line 178
    .line 179
    invoke-direct/range {v0 .. v10}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;Landroid/support/v7/widget/RecyclerView$ViewHolder;IIFFFFILandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 183
    .line 184
    iget-object v1, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    sub-float v2, v17, v19

    .line 187
    .line 188
    sub-float v3, v18, v20

    .line 189
    .line 190
    invoke-virtual {v0, v1, v15, v2, v3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {v14, v0, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->setDuration(J)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->start()V

    .line 203
    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v0, v9

    .line 208
    move/from16 v21, v10

    .line 209
    .line 210
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v11, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 216
    .line 217
    iget-object v2, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v1, v2, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    :goto_3
    const/4 v0, 0x0

    .line 224
    iput-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move/from16 v21, v10

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_4
    if-eqz v12, :cond_9

    .line 231
    .line 232
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 233
    .line 234
    iget-object v1, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 235
    .line 236
    invoke-virtual {v0, v1, v12}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    and-int v0, v0, v16

    .line 241
    .line 242
    iget v1, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 243
    .line 244
    mul-int/lit8 v1, v1, 0x8

    .line 245
    .line 246
    shr-int/2addr v0, v1

    .line 247
    iput v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 248
    .line 249
    iget-object v0, v12, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-float v0, v0

    .line 256
    iput v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartX:F

    .line 257
    .line 258
    iget-object v0, v12, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    iput v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedStartY:F

    .line 266
    .line 267
    iput-object v12, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    if-ne v13, v0, :cond_9

    .line 271
    .line 272
    iget-object v0, v12, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    const/4 v1, 0x0

    .line 280
    :goto_5
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    iget-object v2, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    move v14, v1

    .line 295
    :goto_6
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 296
    .line 297
    .line 298
    :cond_b
    if-nez v8, :cond_c

    .line 299
    .line 300
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 310
    .line 311
    iget-object v1, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 312
    .line 313
    iget v2, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActionState:I

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v11, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->hasDragFlag(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "ItemTouchHelper"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "Start drag has been called but dragging is not enabled"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->obtainVelocityTracker()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public startSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->hasSwipeFlag(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "ItemTouchHelper"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "Start swipe has been called but swiping is not enabled"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "Start swipe has been called with a view holder which is not a child of the RecyclerView controlled by this ItemTouchHelper."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->obtainVelocityTracker()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 13
    .line 14
    iget p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 35
    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 47
    .line 48
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
