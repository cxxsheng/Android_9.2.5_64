.class public final Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;
    }
.end annotation


# static fields
.field private static final BASE_HEIGHT:I = 0x88

.field private static final BUBBLE_ALPHA:F = 1.0f

.field private static final BUBBLE_MOTION_TIME:I = 0x12c

.field private static final BUBBLE_RESUME:I = 0x3

.field private static final BUBBLE_STOP_TIME:I = 0x320

.field private static final BUBBLE_UPDATE:I = 0x2

.field private static final END_ALPHA:F = 0.0f

.field private static final MAX_TEXT_LEN:I = 0xa

.field private static final START_ALPHA:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "GdtBubbleDanmakuLayout"


# instance fields
.field private mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

.field private volatile mIsRunning:Z

.field private final mItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mMainHandler:Landroid/os/Handler;

.field private final mQueueText:Ljava/util/Queue;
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
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 7
    new-instance p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->handleShowBubble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleShowBubble()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "GdtBubbleDanmakuLayout"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleShowBubble mItemViews is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->update(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "GdtBubbleDanmakuLayout"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "handleShowBubble mItemViews is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v1, -0x1

    .line 55
    .line 56
    iput v1, v2, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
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
    const-string/jumbo p1, "GdtBubbleDanmakuLayout"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "string is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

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

.method private update(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtBubbleDanmakuLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "please input valid value"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "update null itemView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 31
    .line 32
    const-string/jumbo v2, "alpha"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "translationY"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-wide/16 v5, 0x12c

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v9, 0x88

    .line 50
    .line 51
    invoke-static {v0, v9}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 68
    .line 69
    invoke-interface {v9, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->truncateString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    new-array v0, v7, [F

    .line 87
    .line 88
    fill-array-data v0, :array_0

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 100
    .line 101
    .line 102
    new-array v0, v7, [F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    aput v2, v0, v8

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v9, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getMotionLengthDp()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    shr-int/2addr v9, v4

    .line 125
    invoke-static {v7, v9}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    int-to-float v7, v7

    .line 130
    sub-float/2addr v2, v7

    .line 131
    aput v2, v0, v4

    .line 132
    .line 133
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "bubble danmaku is running"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    if-lez v0, :cond_3

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getBubbleItemCount()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v0, v1, :cond_3

    .line 160
    .line 161
    new-array v0, v7, [F

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aput v1, v0, v8

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v7, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getMotionLengthDp()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v2, v7}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    sub-float/2addr v1, v2

    .line 189
    aput v1, v0, v4

    .line 190
    .line 191
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    iget v0, p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getBubbleItemCount()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lt v0, v1, :cond_4

    .line 212
    .line 213
    new-array v0, v7, [F

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    aput v1, v0, v8

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-object v10, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getMotionLengthDp()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v9, v10}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    int-to-float v9, v9

    .line 240
    sub-float/2addr v1, v9

    .line 241
    aput v1, v0, v4

    .line 242
    .line 243
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 252
    .line 253
    .line 254
    new-array v0, v7, [F

    .line 255
    .line 256
    fill-array-data v0, :array_1

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 268
    .line 269
    .line 270
    :cond_4
    :goto_0
    iget v0, p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 271
    .line 272
    add-int/2addr v0, v4

    .line 273
    iput v0, p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getBubbleItemCount()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-le v0, v1, :cond_5

    .line 282
    .line 283
    iput v8, p1, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 284
    .line 285
    :cond_5
    return-void

    .line 286
    nop

    .line 287
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public init(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "GdtBubbleDanmakuLayout"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "please input valid value"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getBubbleItemCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    neg-int p1, p1

    .line 34
    :goto_0
    if-gtz p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput p1, v0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public pauseAnimator()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mItemViews:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "GdtBubbleDanmakuLayout"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "bubble danmaku is recycled"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public resumeAnimator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GdtBubbleDanmakuLayout"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "bubble danmaku resumeAnimator"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLogger(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/widget/bubble/GdtLogProxy;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->sWeakLogger:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 8
    .line 9
    const-string/jumbo v1, "GdtBubbleDanmakuLayout"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mDanmakuParams:Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuParams;->getContents()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mQueueText:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "bubble danmaku cannot start because of the empty text queue "

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mMainHandler:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "bubble danmaku start"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    const-string/jumbo v0, "please input valid value"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public stopAnimator()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->mIsRunning:Z

    .line 6
    .line 7
    const-string/jumbo v0, "GdtBubbleDanmakuLayout"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "bubble danmaku is recycled"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
