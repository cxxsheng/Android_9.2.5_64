.class public Lcom/tencent/mobileqq/widget/AnimationView$Player;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/AnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Player"
.end annotation


# static fields
.field public static final MSG_PLAY:I = 0x1


# instance fields
.field C:Z

.field protected D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/AnimationView;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Landroid/os/Handler;

.field final d:I

.field final e:I

.field final f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->e:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->f:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->C:Z

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->D:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->E:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationView;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->b(Lcom/tencent/mobileqq/widget/AnimationView;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/AnimationView;->F:Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 32
    .line 33
    if-ne v4, v3, :cond_2

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 36
    .line 37
    if-lez v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;->onAnimationRepeat(Lcom/tencent/mobileqq/widget/AnimationView;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne v4, v3, :cond_3

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->C:Z

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->C:Z

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;->onAnimationStart(Lcom/tencent/mobileqq/widget/AnimationView;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 60
    .line 61
    if-ne v4, v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;->onAnimationEnd(Lcom/tencent/mobileqq/widget/AnimationView;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->getNextFrameDelay(Lcom/tencent/mobileqq/widget/AnimationView;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->E:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->E:Landroid/os/Handler;

    .line 77
    .line 78
    int-to-long v3, v0

    .line 79
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method protected b(Lcom/tencent/mobileqq/widget/AnimationView;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gtz v2, :cond_2

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 28
    .line 29
    if-ltz v2, :cond_b

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-le v2, v3, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    iget v4, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-lez v4, :cond_5

    .line 48
    .line 49
    iget v6, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    .line 50
    .line 51
    if-lez v6, :cond_5

    .line 52
    .line 53
    if-le v6, v4, :cond_5

    .line 54
    .line 55
    if-ne v2, v6, :cond_4

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_4
    move v2, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/4 v2, 0x0

    .line 61
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-le v3, v4, :cond_9

    .line 68
    .line 69
    iget v2, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mCycle:I

    .line 70
    .line 71
    if-gez v2, :cond_6

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 79
    .line 80
    if-lt v3, v2, :cond_7

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 83
    .line 84
    :cond_7
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 85
    .line 86
    if-ne v2, v1, :cond_8

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_8
    move v3, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v3, v0, :cond_a

    .line 98
    .line 99
    if-nez v2, :cond_a

    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 102
    .line 103
    add-int/2addr v0, v5

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 105
    .line 106
    :cond_a
    :goto_2
    iput v3, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 107
    .line 108
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 109
    .line 110
    sub-int/2addr v3, v5

    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_b
    :goto_3
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_c
    :goto_4
    iput v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 134
    .line 135
    return-object v0
.end method

.method public getNextFrameDelay(Lcom/tencent/mobileqq/widget/AnimationView;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt v1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mDelay:I

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInterval:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    :goto_0
    const/16 p1, 0x64

    .line 29
    .line 30
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->a()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->m:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->C:Z

    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationView;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/AnimationView;->F:Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;->onAnimationStart(Lcom/tencent/mobileqq/widget/AnimationView;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$Player;->E:Landroid/os/Handler;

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
