.class public Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Ljava/util/List<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Runnable;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/e;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/e;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/f;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/f;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/e;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/e;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/f;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/f;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->q0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/e;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/e;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/qzone/reborn/feedx/widget/navigator/f;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/f;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->q0()V

    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/widget/QZoneAvatarLoopView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    const v0, 0x68060035

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->setNeedAvatarClick(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setMaxAvatarCount(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setLoopWhenAudiencePositionEqualsAudienceCount(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 29
    .line 30
    const/16 v2, 0x15e

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setLoopDelayMs(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 36
    .line 37
    const/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setLoopAnimationDuration(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x68060036    # 2.531204E24f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    const/16 v1, 0x11

    .line 71
    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private u0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->J()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "translationX"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f010262

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x40400000    # 3.0f

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 30
    .line 31
    new-array v5, v1, [F

    .line 32
    .line 33
    fill-array-data v5, :array_1

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "alpha"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v2, v3}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 47
    .line 48
    new-array v7, v1, [F

    .line 49
    .line 50
    fill-array-data v7, :array_2

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v2, v3}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    new-array v3, v3, [Landroid/animation/Animator;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    aput-object v0, v3, v6

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object v4, v3, v0

    .line 73
    .line 74
    aput-object v5, v3, v1

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        -0x3d380000    # -100.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->p0(Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680702c5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected p0(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "is loop playing is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", is single playing "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->C:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", is prevent playing "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->D:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "QZoneNavigatorAvatarLoopView"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->C:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->D:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "loop avatar is playing"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->D:Z

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    .line 101
    .line 102
    const-wide/16 v4, 0x1f4

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->K(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v3, p2

    .line 125
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->e:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 135
    .line 136
    const/high16 v3, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    if-eqz p1, :cond_3

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v3, 0x3

    .line 153
    if-lt v0, v3, :cond_3

    .line 154
    .line 155
    const-string/jumbo v0, "stop loop avatar is playing"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->C:Z

    .line 162
    .line 163
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 164
    .line 165
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-boolean p2, v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 171
    .line 172
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    invoke-virtual {v1, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 190
    .line 191
    const-wide/16 v0, 0xd48

    .line 192
    .line 193
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    return-void
.end method

.method public s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetLoopAnimState"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneNavigatorAvatarLoopView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->D:Z

    .line 13
    .line 14
    return-void
.end method
