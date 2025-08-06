.class public Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;
.super Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;
.source "P"


# instance fields
.field private E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field F:Landroid/widget/RelativeLayout;

.field G:Landroid/widget/RelativeLayout;

.field H:Landroid/widget/RelativeLayout;

.field I:Landroid/widget/LinearLayout;

.field private final J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->E:Lmqq/util/WeakReference;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;-><init>(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->J:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lmqq/util/WeakReference;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->E:Lmqq/util/WeakReference;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static synthetic H(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->j0(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->j0(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private L(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/av/utils/VideoUtil;->g(Lcom/tencent/av/app/VideoAppInterface;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltv/b;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "initBtn:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "|"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "QavEffectMenuView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->u(ZLjava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 54
    .line 55
    .line 56
    const-class v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->u(ZLjava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 59
    .line 60
    .line 61
    const-class p1, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->u(ZLjava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 64
    .line 65
    .line 66
    const-class p1, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->u(ZLjava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->c2:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->setSelectedBtn(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method


# virtual methods
.method M(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initUi, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QavEffectMenuView"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v0, 0x50

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->E:Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0d0dcf

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f0a5d92

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->F:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$a;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$a;-><init>(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f0a5d93

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->G:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const v1, 0x7f0a5d91

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->H:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const v1, 0x7f0a347c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->I:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->K()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->L(J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x41d

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->M(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->E:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->c2:I

    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->E:Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->e(J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->f(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected n()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected q()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->H:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected s()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected t(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/16 v2, 0x17d9

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
