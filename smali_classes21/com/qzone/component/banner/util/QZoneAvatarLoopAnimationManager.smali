.class public Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Landroid/animation/ObjectAnimator;

.field private h:Landroid/animation/ObjectAnimator;

.field private i:Landroid/animation/ObjectAnimator;

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Landroid/animation/ObjectAnimator;

.field private n:Landroid/animation/ObjectAnimator;

.field private o:Landroid/animation/ObjectAnimator;

.field private p:Landroid/animation/ObjectAnimator;

.field private q:Landroid/animation/ObjectAnimator;

.field private r:Landroid/animation/ObjectAnimator;

.field private s:Landroid/os/Handler;

.field private t:Z

.field private u:I

.field private v:Ljava/lang/Runnable;

.field private w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iput p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j(I)Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string/jumbo v1, " type is "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZoneAvatarLoopAnimationManager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "remove mResumeAvatarRunnable,"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$1;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$1;-><init>(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 73
    .line 74
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "add mResumeAvatarRunnable,"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 112
    .line 113
    const-wide/16 v1, 0x1f4

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method private d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$a;-><init>(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private e(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-string/jumbo v1, " type is "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneAvatarLoopAnimationManager"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "remove mPlayAnimationRunnable, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$3;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager$3;-><init>(Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 64
    .line 65
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "add mPlayAnimationRunnable, "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 103
    .line 104
    const-wide/16 v1, 0x1f4

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private j(I)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    return-object p1
.end method

.method private k(I)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    return-object p1
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "scaleX"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    fill-array-data v1, :array_1

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "scaleY"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private m(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private n(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private o()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "scaleX"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v4, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 30
    .line 31
    new-array v2, v1, [F

    .line 32
    .line 33
    fill-array-data v2, :array_1

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "scaleY"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    new-array v7, v2, [F

    .line 53
    .line 54
    iget v8, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 55
    .line 56
    int-to-float v8, v8

    .line 57
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    neg-int v8, v8

    .line 62
    int-to-float v8, v8

    .line 63
    const/4 v9, 0x0

    .line 64
    aput v8, v7, v9

    .line 65
    .line 66
    const-string/jumbo v8, "translationX"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 80
    .line 81
    new-array v7, v2, [F

    .line 82
    .line 83
    iget v10, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    invoke-static {v10}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    neg-int v10, v10

    .line 91
    int-to-float v10, v10

    .line 92
    aput v10, v7, v9

    .line 93
    .line 94
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 105
    .line 106
    new-array v7, v1, [F

    .line 107
    .line 108
    fill-array-data v7, :array_2

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 122
    .line 123
    new-array v3, v1, [F

    .line 124
    .line 125
    fill-array-data v3, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 139
    .line 140
    new-array v3, v2, [F

    .line 141
    .line 142
    iget v4, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 143
    .line 144
    mul-int/2addr v4, v1

    .line 145
    int-to-float v1, v4

    .line 146
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    aput v1, v3, v9

    .line 152
    .line 153
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v3, 0xa

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    invoke-direct {p0, v2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k:Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o:Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "scaleX"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v4, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 30
    .line 31
    new-array v2, v1, [F

    .line 32
    .line 33
    fill-array-data v2, :array_1

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "scaleY"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 50
    .line 51
    new-array v2, v1, [F

    .line 52
    .line 53
    fill-array-data v2, :array_2

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 67
    .line 68
    new-array v2, v1, [F

    .line 69
    .line 70
    fill-array-data v2, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p:Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    new-array v3, v2, [F

    .line 87
    .line 88
    iget v6, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 89
    .line 90
    mul-int/2addr v6, v1

    .line 91
    int-to-float v6, v6

    .line 92
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    neg-int v6, v6

    .line 97
    int-to-float v6, v6

    .line 98
    const/4 v7, 0x0

    .line 99
    aput v6, v3, v7

    .line 100
    .line 101
    const-string/jumbo v6, "translationX"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 115
    .line 116
    new-array v3, v2, [F

    .line 117
    .line 118
    iget v8, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 119
    .line 120
    int-to-float v8, v8

    .line 121
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    neg-int v8, v8

    .line 126
    int-to-float v8, v8

    .line 127
    aput v8, v3, v7

    .line 128
    .line 129
    invoke-static {v0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 140
    .line 141
    new-array v2, v2, [F

    .line 142
    .line 143
    iget v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    aput v3, v2, v7

    .line 152
    .line 153
    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v2, 0xa

    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    invoke-direct {p0, v1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k:Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->o:Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l:Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p:Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 7
    .line 8
    int-to-float v3, v3

    .line 9
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "translationX"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v5, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 33
    .line 34
    invoke-direct {p0, v0, v2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v7, v2, [F

    .line 41
    .line 42
    fill-array-data v7, :array_0

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "scaleX"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l:Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 59
    .line 60
    new-array v7, v2, [F

    .line 61
    .line 62
    fill-array-data v7, :array_1

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "scaleY"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p:Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 79
    .line 80
    new-array v7, v2, [F

    .line 81
    .line 82
    fill-array-data v7, :array_2

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m:Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 96
    .line 97
    new-array v7, v2, [F

    .line 98
    .line 99
    fill-array-data v7, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q:Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 113
    .line 114
    new-array v7, v1, [F

    .line 115
    .line 116
    iget v8, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 117
    .line 118
    mul-int/2addr v8, v2

    .line 119
    int-to-float v2, v8

    .line 120
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    neg-int v2, v2

    .line 125
    int-to-float v2, v2

    .line 126
    aput v2, v7, v4

    .line 127
    .line 128
    invoke-static {v0, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 139
    .line 140
    new-array v1, v1, [F

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    aput v2, v1, v4

    .line 149
    .line 150
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/16 v1, 0xa

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c(I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->l:Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->p:Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m:Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q:Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i:Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private r()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    neg-int v4, v4

    .line 12
    int-to-float v4, v4

    .line 13
    const/4 v5, 0x0

    .line 14
    aput v4, v2, v5

    .line 15
    .line 16
    const-string/jumbo v4, "translationX"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v6, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 32
    .line 33
    invoke-direct {p0, v0, v2}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d(Landroid/animation/ObjectAnimator;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 37
    .line 38
    new-array v2, v1, [F

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    neg-int v8, v8

    .line 45
    int-to-float v8, v8

    .line 46
    aput v8, v2, v5

    .line 47
    .line 48
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    new-array v8, v2, [F

    .line 62
    .line 63
    fill-array-data v8, :array_0

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "scaleX"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 80
    .line 81
    new-array v8, v2, [F

    .line 82
    .line 83
    fill-array-data v8, :array_1

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "scaleY"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 100
    .line 101
    new-array v8, v2, [F

    .line 102
    .line 103
    fill-array-data v8, :array_2

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 117
    .line 118
    new-array v2, v2, [F

    .line 119
    .line 120
    fill-array-data v2, :array_3

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 134
    .line 135
    new-array v1, v1, [F

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    aput v2, v1, v5

    .line 143
    .line 144
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide/16 v1, 0xa

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g:Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h:Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->m:Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->q:Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->n:Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->r:Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->j:Landroid/animation/ObjectAnimator;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneAvatarLoopAnimationManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "handler is null, return"

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "remove mPlayAnimationRunnable "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "remove mResumeAvatarRunnable "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w:Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 105
    .line 106
    return-void
.end method

.method private t(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->k(I)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->x(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, v1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/2addr p1, v1

    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private x(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v1, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    iput v3, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 55
    .line 56
    new-array v1, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "avatar exception is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, v1, v3

    .line 77
    .line 78
    const-string/jumbo p1, "QZoneAvatarLoopAnimationManager"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "QZoneAvatarLoopAnimationManager on destroy"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneAvatarLoopAnimationManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->a:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->b:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->d:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->g()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public v(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->s:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->t:Z

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->h(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    :goto_0
    const-string/jumbo v0, "QZoneAvatarLoopAnimationManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "uin list size is less than 4"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
