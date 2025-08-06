.class public Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A0:Ljava/lang/Runnable;

.field public B0:Lcom/tencent/widget/g;

.field private C:Z

.field public C0:Lcom/tencent/widget/i;

.field private D:Z

.field private D0:J

.field private E:Z

.field private E0:J

.field public F:J

.field private F0:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/os/Handler;

.field private G0:Landroid/graphics/drawable/Drawable;

.field public H:Z

.field H0:Ljava/lang/String;

.field public I:I

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field N:I

.field public P:I

.field private final Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

.field R:Lcom/tencent/mobileqq/activity/home/Conversation;

.field S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

.field private Y:J

.field private Z:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

.field a0:J

.field b0:Landroid/os/CountDownTimer;

.field c0:J

.field public d:Lcom/tencent/mobileqq/portal/BaseFormalView;

.field d0:Ljava/lang/StringBuilder;

.field public e:Lcom/tencent/mobileqq/portal/BasePrepareView;

.field e0:Ljava/lang/StringBuilder;

.field public f:Landroid/view/View;

.field f0:Ljava/lang/String;

.field g0:Z

.field public h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

.field h0:Landroid/widget/ImageView;

.field public i:J

.field private i0:Landroid/widget/FrameLayout;

.field private j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

.field private k0:Z

.field private l0:Ljava/lang/String;

.field public m:I

.field private m0:I

.field private n0:Z

.field public o0:I

.field private p0:I

.field private q0:Landroid/view/animation/Interpolator;

.field private r0:Lcom/nineoldandroids/animation/ValueAnimator;

.field public s0:I

.field private t0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private u0:Lcom/nineoldandroids/animation/ValueAnimator;

.field private v0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private w0:Z

.field private x0:Z

.field private y0:Z

.field public z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i:J

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D:Z

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E:Z

    .line 33
    .line 34
    const-wide/16 v5, -0x1

    .line 35
    .line 36
    iput-wide v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F:J

    .line 37
    .line 38
    new-instance v7, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v7, v8, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H:Z

    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->I:I

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->J:J

    .line 54
    .line 55
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->K:Z

    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N:I

    .line 60
    .line 61
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->U:I

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W:Z

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 75
    .line 76
    iput-wide v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 77
    .line 78
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0:J

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0:Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g0:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k0:Z

    .line 108
    .line 109
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l0:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m0:I

    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0:Z

    .line 114
    .line 115
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o0:I

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 118
    .line 119
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->q0:Landroid/view/animation/Interpolator;

    .line 125
    .line 126
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 127
    .line 128
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 129
    .line 130
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->t0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 131
    .line 132
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 133
    .line 134
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->v0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 135
    .line 136
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0:Z

    .line 137
    .line 138
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0:Z

    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y0:Z

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0:Ljava/lang/Runnable;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->B0:Lcom/tencent/widget/g;

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C0:Lcom/tencent/widget/i;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 171
    .line 172
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 173
    .line 174
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0()V
    .locals 4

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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "recoverListViewContainerBg messageListContainerBackground = "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, " messageListBackground:"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getListBackgroundView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "recoverListViewContainerLayoutParams"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0:Z

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "refreshRedProgressBarTopMargin,statusTitle.w = "

    .line 35
    .line 36
    .line 37
    aput-object v6, v4, v5

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x1

    .line 48
    aput-object v5, v4, v6

    .line 49
    .line 50
    const-string/jumbo v5, ",statusTitle.h = "

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    aput-object v5, v4, v6

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x3

    .line 65
    aput-object v2, v4, v5

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    const-string/jumbo v5, ",mProgressViewRed cur topMargin = "

    .line 69
    .line 70
    .line 71
    aput-object v5, v4, v2

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v5, v4, v2

    .line 79
    .line 80
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eq v3, v1, :cond_2

    .line 87
    .line 88
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 24
    .line 25
    const-wide/16 v4, 0xbb8

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method

.method private K0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "entrance"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "module_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "swip"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "submodule_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "exit_button"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "clk"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ext5"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "changci_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 83
    .line 84
    const-string/jumbo v3, "all"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "entrance"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "module_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "swip"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "submodule_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "exit_button"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "exp"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ext5"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "changci_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 83
    .line 84
    const-string/jumbo v3, "all"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-array v0, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v6, "cleanListViewContainerBg messageListContainerBackground = "

    .line 58
    .line 59
    .line 60
    aput-object v6, v0, v2

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    aput-object v6, v0, v1

    .line 65
    .line 66
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getListBackgroundView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getListBackgroundView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getListBackgroundView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getListBackgroundView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-array v0, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v4, "cleanListViewContainerBg messageListBackground = "

    .line 119
    .line 120
    .line 121
    aput-object v4, v0, v2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method private N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/springhb/module/f;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/module/f;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/servlet/c;->d(IILkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->u()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f1()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "buss_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "entrance"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "module_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "swip"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "submodule_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "timelong"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "oper_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "stay"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "oper_res"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->f()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "ext2"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "ext5"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v2, "changci_id"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 155
    .line 156
    const-string/jumbo v3, "all"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearShareData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 18
    .line 19
    return-void
.end method

.method private P()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "clearTitleAnimation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private Q()Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/main/CountDownProgressView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/main/CountDownProgressView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private R()Lcom/tencent/mobileqq/portal/BaseFormalView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/portal/FormalView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/portal/FormalView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private S()Lcom/tencent/mobileqq/portal/BasePrepareView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/portal/PrepareView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/portal/PrepareView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private T(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "doHideTitleAnim mTitleBarOffset = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0(Landroid/view/View;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 42
    .line 43
    if-gtz p2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-array v0, v1, [I

    .line 57
    .line 58
    fill-array-data v0, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v1, 0x12c

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->q0:Landroid/view/animation/Interpolator;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$h;

    .line 82
    .line 83
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$h;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$a;

    .line 90
    .line 91
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$a;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->v0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/springhb/entry/module/b;->r(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->v0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3e8
    .end array-data
.end method

.method private U()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e1(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshStatusBarUIByTheme()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const-string/jumbo v4, "2025_UI_ConversationHofngBaoV2"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "normalMode return for STATE_EMPTY"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v0, "normalMode return for hongbao not shown"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const-string/jumbo v2, "doNormalMode"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->A0()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->setThemeDiyBgConversation()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/module/b;->m()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/portal/BasePrepareView;->e()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/tencent/mobileqq/portal/BaseFormalView;->p()V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0()Landroid/view/ViewGroup;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/portal/BaseFormalView;->r(Landroid/view/ViewGroup;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/tencent/mobileqq/portal/BaseFormalView;->i()V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 168
    .line 169
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 172
    .line 173
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F0()V

    .line 191
    .line 192
    .line 193
    const-wide/16 v6, -0x1

    .line 194
    .line 195
    iput-wide v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F:J

    .line 196
    .line 197
    iput v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 198
    .line 199
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D:Z

    .line 200
    .line 201
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y0:Z

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/ac;->r()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M(Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    new-array v2, v5, [Ljava/lang/Object;

    .line 220
    .line 221
    const-string/jumbo v3, "normalMode,mState updated to STATE_EMPTY, mState = "

    .line 222
    .line 223
    .line 224
    aput-object v3, v2, v0

    .line 225
    .line 226
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v2, v1

    .line 233
    .line 234
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method private V(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "doShowTitleAnim mTitleBarOffset = "

    .line 12
    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0(Landroid/view/View;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 39
    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-array v0, v1, [I

    .line 54
    .line 55
    fill-array-data v0, :array_0

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 63
    .line 64
    const-wide/16 v1, 0x12c

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->q0:Landroid/view/animation/Interpolator;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$f;

    .line 79
    .line 80
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$f;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;

    .line 87
    .line 88
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->t0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->t0:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3e8
    .end array-data
.end method

.method private V0(J)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "saveActivityLeftCountDownDuration duration = "

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-wide p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 52
    .line 53
    iput p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalGrabCountForShare:I

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 56
    .line 57
    iput p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalHitCountForShare:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private W0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-wide p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 24
    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalGrabCountForShare:I

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 28
    .line 29
    iput p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalHitCountForShare:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private X0(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;->logoImgUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x42fe0000    # 127.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41d80000    # 27.0f

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->h(Lcom/tencent/mobileqq/springhb/preload/SpringRes$b;III)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/portal/BasePrepareView;->setLogo(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;->logoImgUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$b;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->t(Lcom/tencent/mobileqq/springhb/entry/c$a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->p(ILcom/tencent/mobileqq/springhb/entry/model/PendantData;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private Z()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/ak;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o0(Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "showPrepareViewAnimation mState = "

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 36
    .line 37
    if-ne v3, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BasePrepareView;->b()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;->bgImgUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/high16 v2, 0x437a0000    # 250.0f

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const v3, 0x44074000    # 541.0f

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, -0x1

    .line 81
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->h(Lcom/tencent/mobileqq/springhb/preload/SpringRes$b;III)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/portal/BasePrepareView;->setBackground(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0:Z

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 93
    .line 94
    const/16 v1, 0x3ee

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 100
    .line 101
    const-wide/16 v2, 0x1f4

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l0(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c0()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/ak;->e()Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private c1(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, "showRealPreGuide"

    .line 15
    .line 16
    .line 17
    aput-object v5, v0, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string/jumbo v5, " mHongBaoListView:"

    .line 21
    .line 22
    .line 23
    aput-object v5, v0, v4

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 26
    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const-string/jumbo v4, " guideType:"

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v1

    .line 39
    .line 40
    const-string/jumbo v4, "2025_UI_ConversationHofngBaoV2"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 59
    .line 60
    if-ne v4, v2, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x42c80000    # 100.0f

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->D0(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eq v4, v3, :cond_3

    .line 84
    .line 85
    if-ne v4, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b1()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->D0(II)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method private f0(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g0(Landroid/view/View;Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private f1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_swipe_redpacket"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "md_exp_end"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "ext1"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "ext2"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "changci_id"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 101
    .line 102
    const-string/jumbo v3, "all"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private g0(Landroid/view/View;Landroid/view/View;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-array p1, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v4, "initTitleAnim statusTitleHeight:"

    .line 16
    .line 17
    .line 18
    aput-object v4, p1, v0

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, p1, v3

    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-lez p3, :cond_1

    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 46
    .line 47
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo p3, "initTitleAnim start mTitleBarOffset="

    .line 50
    .line 51
    .line 52
    aput-object p3, p1, v0

    .line 53
    .line 54
    iget p3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    aput-object p3, p1, v3

    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/springhb/module/e;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/module/e;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w0:Z

    .line 74
    .line 75
    return-void
.end method

.method private g1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_swipe_redpacket_first"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "md_exp"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "changci_id"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 73
    .line 74
    const-string/jumbo v3, "all"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private h1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_swipe_peek_hour"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "md_exp"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "changci_id"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 73
    .line 74
    const-string/jumbo v3, "all"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_top_banner"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "item_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "em_top_baner_act_progress_close"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "oper_id"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "em_clk"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "changci_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    const-string/jumbo v3, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private j1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_top_banner"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "item_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "em_top_baner_act_progress_bar"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "oper_id"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "em_imp"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "changci_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    const-string/jumbo v3, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method private k1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pg_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_msg_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "module_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "md_swipe_redpacket"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "oper_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "md_exp"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "changci_id"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 73
    .line 74
    const-string/jumbo v3, "all"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForSpringHb(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic m0()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "initTitleAnim sendEventToChat mTitleBarOffset="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chats/core/uievent/a$r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->U:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic o0(Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "reportSysFinish gamehb bundle = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "2025_UI_ConversationHofngBaoV2"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "showTask,mState updated to STATE_SHUA_YI_SHUA_READY, "

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->s()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m1()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E0:J

    .line 2
    .line 3
    return-void
.end method

.method private r0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "showPrepare,mState updated to STATE_YURE, "

    .line 18
    .line 19
    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->B0:Lcom/tencent/widget/g;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setComboListener(Lcom/tencent/widget/g;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n1()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M0()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->K()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x4

    .line 27
    const-string/jumbo v5, "2025_UI_ConversationHofngBaoV2"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-array v1, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v7, "onPause() isShowBrushResultPage = "

    .line 36
    .line 37
    .line 38
    aput-object v7, v1, v0

    .line 39
    .line 40
    iget-boolean v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W:Z

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    aput-object v7, v1, v3

    .line 47
    .line 48
    const-string/jumbo v7, ",mState = "

    .line 49
    .line 50
    .line 51
    aput-object v7, v1, v6

    .line 52
    .line 53
    iget v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    aput-object v7, v1, v2

    .line 60
    .line 61
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "onPause return for not showing hb"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->m()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/BasePrepareView;->a()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W:Z

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const-string/jumbo v1, "onPause mTimerCountDown.cancel"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o1()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v7, v7, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 158
    .line 159
    iput v7, v1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalGrabCountForShare:I

    .line 160
    .line 161
    iget v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 162
    .line 163
    iput v7, v1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalHitCountForShare:I

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->j0()V

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 175
    .line 176
    if-ne v1, v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P0()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W()V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 185
    .line 186
    const/high16 v7, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L(I)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    new-array v1, v4, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v4, "onPause mProgressViewRed alpha = "

    .line 215
    .line 216
    .line 217
    aput-object v4, v1, v0

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->a()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    const-string/jumbo v0, ",visibility = "

    .line 232
    .line 233
    .line 234
    aput-object v0, v1, v6

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    aput-object v0, v1, v2

    .line 247
    .line 248
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public B0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "onPostThemeChanged mState = "

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n1()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m1()Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public C0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    const-string/jumbo v5, "2025_UI_ConversationHofngBaoV2"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v6, "onResume() mState = "

    .line 34
    .line 35
    .line 36
    aput-object v6, v0, v3

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v0, v2

    .line 45
    .line 46
    const-string/jumbo v6, ",delayedShowSharePageTask = "

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v4

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 53
    .line 54
    aput-object v7, v0, v6

    .line 55
    .line 56
    const-string/jumbo v6, ",mIsHongBaoGiftViewShowing = "

    .line 57
    .line 58
    .line 59
    aput-object v6, v0, v1

    .line 60
    .line 61
    iget-boolean v6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y0:Z

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x5

    .line 68
    aput-object v6, v0, v7

    .line 69
    .line 70
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "onResume() return, because of HongBaoGiftView is showing"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;->a()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 123
    .line 124
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->W:Z

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->o()Lcom/tencent/mobileqq/springhb/network/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/network/a;->h()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 140
    .line 141
    if-eqz v0, :cond_12

    .line 142
    .line 143
    const/16 v6, 0x3ea

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->i()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/m;->x()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/mobileqq/springhb/module/a;

    .line 182
    .line 183
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/springhb/module/a;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v6, 0x3e8

    .line 187
    .line 188
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    const-string/jumbo v0, "onResume() return for not showing hongbao"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-void

    .line 210
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 211
    .line 212
    if-ne v0, v1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l1(J)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_b

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 232
    .line 233
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 239
    .line 240
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    const-string/jumbo v0, "onResume hideHongbaoPendant"

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 280
    .line 281
    .line 282
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 283
    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->n()V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H:Z

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g0:Z

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z0(I)Z

    .line 298
    .line 299
    .line 300
    :cond_f
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H:Z

    .line 301
    .line 302
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    const-string/jumbo v0, "onResume refreshScheduleTask"

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m0()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o1()V

    .line 324
    .line 325
    .line 326
    :cond_12
    :goto_0
    return-void
.end method

.method public D0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "postOnResume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 34
    .line 35
    const/16 v1, 0x3ea

    .line 36
    .line 37
    const-wide/16 v2, 0x320

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public H0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "reportBrushBeginShua"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "active_id"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-array v0, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-string/jumbo v5, "reportBrushBeginShua, id = "

    .line 64
    .line 65
    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public I0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "reportBrushMainPageExpose"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->isAbnormalQuit:Z

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 61
    .line 62
    iput-wide v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->brushStartTsForReport:J

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v5, "active_id"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-array v0, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const-string/jumbo v6, "reportBrushMainPageExpose isAbnormalQuit true, id = "

    .line 104
    .line 105
    .line 106
    aput-object v6, v0, v5

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public J0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->isAbnormalQuit:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v3, "reportBrushMainPageQuit duration = "

    .line 75
    .line 76
    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    const-string/jumbo v0, ",totalGrabCountForShare = "

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v0, v1, v3

    .line 96
    .line 97
    const-string/jumbo v0, "2025_UI_ConversationHofngBaoV2"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method protected L(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected M(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/ak;->c()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->changeSpecialCareVisible(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x0:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/ak;->c()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->changeSpecialCareVisible(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public M0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "reportStaggerdPeakExpose"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public O0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v2, 0x1388

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public P0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Q0(Landroid/app/Activity;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a75c9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x1

    .line 43
    new-array v2, v1, [F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput v3, v2, v4

    .line 52
    .line 53
    const-string/jumbo v3, "translationY"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 61
    .line 62
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    aput v5, v1, v4

    .line 76
    .line 77
    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$12;

    .line 98
    .line 99
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$12;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Landroid/view/View;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v3, 0x1388

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public R0(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringToMainHelper;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public S0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 28
    .line 29
    const/high16 v2, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public T0()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "resetTitle"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v2, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "spring_hb"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->setVisibility(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/module/b;->r(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public U0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/module/b;->r(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S0()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g0(Landroid/view/View;Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move p1, v0

    .line 84
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 85
    .line 86
    if-lez p1, :cond_4

    .line 87
    .line 88
    move v0, p1

    .line 89
    :cond_4
    add-int/2addr v1, v0

    .line 90
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public W()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "endCountDown"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "endCountDown mTimerCountDown.cancel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 55
    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i:J

    .line 66
    .line 67
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0:J

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/ac;->v()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 77
    .line 78
    iget v2, v1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 81
    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public X()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-array v0, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v5, "ensureInit mState = "

    .line 32
    .line 33
    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v0, v2

    .line 43
    .line 44
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    if-ne v0, v5, :cond_e

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0()Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v6, 0x7f0a07b0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0()Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v6, 0x7f0a5b57

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 81
    .line 82
    iput-object p0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const v7, 0x7f071062

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    float-to-int v6, v6

    .line 100
    iput v6, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v6, 0x3

    .line 109
    const/4 v7, 0x4

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 124
    .line 125
    iget v8, v8, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    new-array v9, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v10, "ensureInit statusTitleHeight = "

    .line 136
    .line 137
    .line 138
    aput-object v10, v9, v3

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    aput-object v10, v9, v2

    .line 145
    .line 146
    const-string/jumbo v10, ",statusTitleHeightInNormalState = "

    .line 147
    .line 148
    .line 149
    aput-object v10, v9, v4

    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    aput-object v10, v9, v6

    .line 156
    .line 157
    invoke-static {v1, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    if-lez v8, :cond_4

    .line 161
    .line 162
    move v0, v8

    .line 163
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 164
    .line 165
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 166
    .line 167
    iget v9, v8, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 168
    .line 169
    sub-int/2addr v9, v0

    .line 170
    iput v9, v8, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    new-array v8, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string/jumbo v9, "ensureInit title = "

    .line 182
    .line 183
    .line 184
    aput-object v9, v8, v3

    .line 185
    .line 186
    aput-object v0, v8, v2

    .line 187
    .line 188
    invoke-static {v1, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/high16 v8, 0x42480000    # 50.0f

    .line 200
    .line 201
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 206
    .line 207
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 208
    .line 209
    iget v9, v8, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 210
    .line 211
    sub-int/2addr v9, v0

    .line 212
    iput v9, v8, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 213
    .line 214
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 215
    .line 216
    iget v8, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 217
    .line 218
    iput v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m0:I

    .line 219
    .line 220
    iget v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 221
    .line 222
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o0:I

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/springhb/entry/module/b;->r(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    new-array v0, v7, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v8, "ensureInit backgroundBannerHeight = "

    .line 244
    .line 245
    .line 246
    aput-object v8, v0, v3

    .line 247
    .line 248
    iget v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m0:I

    .line 249
    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    aput-object v8, v0, v2

    .line 255
    .line 256
    const-string/jumbo v8, ", bannerHeightWithoutTitlebar = "

    .line 257
    .line 258
    .line 259
    aput-object v8, v0, v4

    .line 260
    .line 261
    iget v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o0:I

    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    aput-object v8, v0, v6

    .line 268
    .line 269
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v8, 0x7f071068

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    float-to-int v0, v0

    .line 288
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N:I

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S()Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R()Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 337
    .line 338
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 339
    .line 340
    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 344
    .line 345
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 349
    .line 350
    const/16 v9, 0x8

    .line 351
    .line 352
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 356
    .line 357
    iget-object v10, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 358
    .line 359
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0:Z

    .line 363
    .line 364
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 365
    .line 366
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 370
    .line 371
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 387
    .line 388
    iget-object v10, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 389
    .line 390
    iget-object v10, v10, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->giftFiredNums:Ljava/util/List;

    .line 391
    .line 392
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/portal/BaseFormalView;->setGiftFiredNums(Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 398
    .line 399
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->comboUpgradeNums:Ljava/util/List;

    .line 400
    .line 401
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->setUpgradeNums(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    instance-of v8, v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 411
    .line 412
    if-eqz v8, :cond_d

    .line 413
    .line 414
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 415
    .line 416
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 417
    .line 418
    iget-object v10, v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->startWording:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->endWording:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v8, v10, v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->setStartAndEndText(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 426
    .line 427
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 428
    .line 429
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 433
    .line 434
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    const/16 v8, 0x30

    .line 438
    .line 439
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 440
    .line 441
    iget v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 442
    .line 443
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 444
    .line 445
    new-instance v8, Landroid/view/View;

    .line 446
    .line 447
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    iput-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 455
    .line 456
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 460
    .line 461
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const v10, 0x7f08363b

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f:Landroid/view/View;

    .line 482
    .line 483
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k0:Z

    .line 487
    .line 488
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q()Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 493
    .line 494
    new-instance v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;

    .line 495
    .line 496
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->setOnQuitClickListener(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 503
    .line 504
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const v8, 0x7f071063

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    float-to-int v0, v0

    .line 523
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    invoke-direct {v8, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 526
    .line 527
    .line 528
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 529
    .line 530
    iget v9, v5, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 531
    .line 532
    iget v5, v5, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 533
    .line 534
    sub-int/2addr v9, v5

    .line 535
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 536
    .line 537
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 540
    .line 541
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0:Landroid/widget/FrameLayout;

    .line 545
    .line 546
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0()Landroid/view/ViewGroup;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const v5, 0x7f0a293e

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Landroid/widget/ImageView;

    .line 563
    .line 564
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 565
    .line 566
    const-string/jumbo v0, "spring_shua_gesture_hand.png"

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z()Landroid/app/Activity;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    new-instance v9, Lcom/tencent/mobileqq/springhb/module/d;

    .line 578
    .line 579
    invoke-direct {v9, p0, v0}, Lcom/tencent/mobileqq/springhb/module/d;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/springhb/preload/SpringRes;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v5, v9}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 586
    .line 587
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0()Landroid/view/ViewGroup;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/portal/BaseFormalView;->g(Landroid/view/ViewGroup;)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/ac;->t()V

    .line 599
    .line 600
    .line 601
    iput v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 602
    .line 603
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_f

    .line 608
    .line 609
    new-array v0, v7, [Ljava/lang/Object;

    .line 610
    .line 611
    const-string/jumbo v5, "ensureInit,mState updated to STATE_INITED, "

    .line 612
    .line 613
    .line 614
    aput-object v5, v0, v3

    .line 615
    .line 616
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 617
    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    aput-object v3, v0, v2

    .line 623
    .line 624
    const-string/jumbo v2, ",mProgressViewRed topMargin = "

    .line 625
    .line 626
    .line 627
    aput-object v2, v0, v4

    .line 628
    .line 629
    iget v2, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 630
    .line 631
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    aput-object v2, v0, v6

    .line 636
    .line 637
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 642
    .line 643
    if-eqz v0, :cond_f

    .line 644
    .line 645
    iput-object p0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 646
    .line 647
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m0:I

    .line 648
    .line 649
    iput v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 650
    .line 651
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o0:I

    .line 652
    .line 653
    iput v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 654
    .line 655
    :cond_f
    :goto_2
    return-void
.end method

.method Y(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->J:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->J:J

    .line 9
    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    div-long v0, p1, v0

    .line 13
    .line 14
    long-to-int v0, v0

    .line 15
    div-int/lit8 v1, v0, 0x3c

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x3c

    .line 18
    .line 19
    long-to-int p1, p1

    .line 20
    rem-int/lit8 p1, p1, 0x64

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p2, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ":"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "0"

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    if-ge v1, v4, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    if-ge v0, v4, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-ge p1, v4, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0:Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1, v3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public Z0(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array v0, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "showPreGuide "

    .line 42
    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c1(I)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public a0()Lcom/tencent/mobileqq/activity/home/Conversation;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 21
    .line 22
    return-object v0
.end method

.method public a1(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v9, 0x26

    .line 16
    .line 17
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v5, v7

    .line 26
    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v5, v8

    .line 34
    .line 35
    invoke-interface {v4, v9, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v9, 0x4

    .line 44
    const-string/jumbo v10, ",taskID = "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ",mState = "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "showPrepareCountDown"

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x5

    .line 54
    const-string/jumbo v14, "2025_UI_ConversationHofngBaoV2"

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    new-array v4, v13, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v12, v4, v7

    .line 62
    .line 63
    aput-object v11, v4, v6

    .line 64
    .line 65
    iget v15, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 66
    .line 67
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    aput-object v15, v4, v8

    .line 72
    .line 73
    aput-object v10, v4, v5

    .line 74
    .line 75
    new-instance v15, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v13, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, ",prepareCountDownMs = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    aput-object v13, v4, v9

    .line 99
    .line 100
    invoke-static {v14, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h1()V

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, "buss_id"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "entrance"

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, "module_id"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, "swip"

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, "submodule_id"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, "cuofeng_page"

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "oper_id"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, "exp"

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-wide/16 v16, 0x3e8

    .line 148
    .line 149
    div-long v16, v2, v16

    .line 150
    .line 151
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string/jumbo v15, "ext2"

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "ext5"

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v13, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    iget-object v13, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iget-object v13, v13, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v15, "changci_id"

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 194
    .line 195
    invoke-virtual {v13}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-eqz v13, :cond_3

    .line 200
    .line 201
    const-class v15, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 202
    .line 203
    const-string/jumbo v9, "all"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v15, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 211
    .line 212
    invoke-interface {v9, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v4, v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 216
    .line 217
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_4

    .line 244
    .line 245
    const/4 v9, 0x7

    .line 246
    new-array v9, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v12, v9, v7

    .line 249
    .line 250
    aput-object v11, v9, v6

    .line 251
    .line 252
    iget v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    aput-object v6, v9, v8

    .line 259
    .line 260
    aput-object v10, v9, v5

    .line 261
    .line 262
    iget-object v5, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v6, 0x4

    .line 265
    aput-object v5, v9, v6

    .line 266
    .line 267
    const-string/jumbo v5, ",isPendantShowSwitchOn = "

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x5

    .line 271
    aput-object v5, v9, v6

    .line 272
    .line 273
    const/4 v5, 0x6

    .line 274
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    aput-object v6, v9, v5

    .line 279
    .line 280
    invoke-static {v14, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    const-wide/16 v5, 0x0

    .line 284
    .line 285
    cmp-long v5, v2, v5

    .line 286
    .line 287
    if-ltz v5, :cond_5

    .line 288
    .line 289
    iget-object v5, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 290
    .line 291
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/portal/BasePrepareView;->d(J)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/tencent/mobileqq/portal/BasePrepareView;->e()V

    .line 298
    .line 299
    .line 300
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X0(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-boolean v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 322
    .line 323
    if-nez v1, :cond_6

    .line 324
    .line 325
    if-nez v4, :cond_8

    .line 326
    .line 327
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    const-string/jumbo v1, "showPrepareCountDown hide pendant"

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 346
    .line 347
    .line 348
    :cond_8
    return-void
.end method

.method public b0()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public d0(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "hideTitle direct = "

    .line 32
    .line 33
    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v0, v4

    .line 42
    .line 43
    const-string/jumbo v4, ",mTitleIsVisible = "

    .line 44
    .line 45
    .line 46
    aput-object v4, v0, v2

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    const-string/jumbo v0, "hideTitle error:"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0:I

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    const-string/jumbo v1, "spring_hb"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->setVisibility(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/springhb/entry/module/b;->r(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 147
    .line 148
    :cond_4
    :goto_0
    return-void
.end method

.method public d1(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x5

    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v9, 0x4

    .line 58
    const/4 v10, 0x3

    .line 59
    const/4 v11, 0x1

    .line 60
    const-string/jumbo v12, "2025_UI_ConversationHofngBaoV2"

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x2

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    new-array v6, v8, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v15, "showShuaYiShuaTask leftCountDownDuration = "

    .line 70
    .line 71
    .line 72
    aput-object v15, v6, v13

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    aput-object v15, v6, v11

    .line 79
    .line 80
    const-string/jumbo v15, ",isPendantShowSwitchOn = "

    .line 81
    .line 82
    .line 83
    aput-object v15, v6, v14

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    aput-object v15, v6, v10

    .line 90
    .line 91
    const-string/jumbo v15, ",mState = "

    .line 92
    .line 93
    .line 94
    aput-object v15, v6, v9

    .line 95
    .line 96
    iget v15, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    aput-object v15, v6, v7

    .line 103
    .line 104
    invoke-static {v12, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 108
    .line 109
    const/4 v15, -0x1

    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    if-ne v6, v15, :cond_2

    .line 113
    .line 114
    cmp-long v6, v3, v16

    .line 115
    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    const-string/jumbo v1, "showShuaYiShuaTask return mState == STATE_EMPTY && leftCountDownDuration == 0"

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    iget v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 139
    .line 140
    if-ne v6, v10, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-array v1, v14, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v2, "showShuaYiShuaTask return for already STATE_SHUA_YI_SHUA_READY ,taskID = "

    .line 151
    .line 152
    .line 153
    aput-object v2, v1, v13

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v2, v1, v11

    .line 158
    .line 159
    invoke-static {v12, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void

    .line 163
    :cond_4
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 164
    .line 165
    iput-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X()V

    .line 168
    .line 169
    .line 170
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0:Ljava/lang/String;

    .line 173
    .line 174
    iget v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 175
    .line 176
    if-eq v6, v10, :cond_5

    .line 177
    .line 178
    if-eq v6, v9, :cond_5

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0()V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 184
    .line 185
    iget-object v15, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->B0:Lcom/tencent/widget/g;

    .line 186
    .line 187
    invoke-virtual {v6, v15}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setComboListener(Lcom/tencent/widget/g;)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 191
    .line 192
    const/16 v15, 0x8

    .line 193
    .line 194
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e:Lcom/tencent/mobileqq/portal/BasePrepareView;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/tencent/mobileqq/portal/BasePrepareView;->c()V

    .line 200
    .line 201
    .line 202
    iput-boolean v13, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n0:Z

    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 205
    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->grabWording:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l0:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->tipBarWording:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    const-string/jumbo v6, "\u7ee7\u7eed\u4e0b\u62c9\u62a2\u73b0\u91d1\u7ea2\u5305 \u5012\u8ba1\u65f6 "

    .line 226
    .line 227
    .line 228
    iput-object v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f0:Ljava/lang/String;

    .line 229
    .line 230
    :cond_6
    const-string/jumbo v6, "spring_shua_background_audio"

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->q()Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    new-instance v7, Ljava/io/File;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->l()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/springhb/ac;->s(Ljava/io/File;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    cmp-long v6, v3, v16

    .line 260
    .line 261
    if-gez v6, :cond_8

    .line 262
    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->q0()V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_8
    if-nez v6, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0(Z)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l1(J)V

    .line 274
    .line 275
    .line 276
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 277
    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->progressBrandImgUrl:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->setProgressLogo(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    iget-boolean v1, v2, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 286
    .line 287
    if-nez v1, :cond_b

    .line 288
    .line 289
    if-nez v5, :cond_d

    .line 290
    .line 291
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    const-string/jumbo v1, "showShuaYiShuaTask hide pendant"

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    new-array v1, v8, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string/jumbo v2, "showShuaYiShuaTask mState:"

    .line 321
    .line 322
    .line 323
    aput-object v2, v1, v13

    .line 324
    .line 325
    iget v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    aput-object v2, v1, v11

    .line 332
    .line 333
    const-string/jumbo v2, " isShuaYiShuaSplashShowing:"

    .line 334
    .line 335
    .line 336
    aput-object v2, v1, v14

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/SetSplash;->h()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    aput-object v2, v1, v10

    .line 347
    .line 348
    const-string/jumbo v2, " isShowShuaYiShuaSplashGuide:"

    .line 349
    .line 350
    .line 351
    aput-object v2, v1, v9

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/SetSplash;->f()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/4 v3, 0x5

    .line 362
    aput-object v2, v1, v3

    .line 363
    .line 364
    invoke-static {v12, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 368
    .line 369
    if-ne v1, v10, :cond_f

    .line 370
    .line 371
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N()V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/SetSplash;->f()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 379
    .line 380
    const/16 v3, 0x3f0

    .line 381
    .line 382
    invoke-virtual {v2, v3, v1, v13}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 392
    .line 393
    const-wide/16 v3, 0xc8

    .line 394
    .line 395
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 396
    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public e0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "hongbaoMode return for STATE_EMPTY"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "hongbaoMode return for already show hongbao"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string/jumbo v0, "hongbaoMode"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z0()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y0()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setThemeDiyBgConversation()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->N()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D:Z

    .line 90
    .line 91
    return-void
.end method

.method public e1(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-string/jumbo v5, "showTitle direct = "

    .line 33
    .line 34
    .line 35
    aput-object v5, v0, v4

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    const-string/jumbo v4, ",mTitleIsVisible = "

    .line 44
    .line 45
    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T0()V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const-string/jumbo p1, "showTitle do resetTitle"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T0()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 119
    .line 120
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimContainer()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    const-string/jumbo v0, "showTitle error:"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method public h0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0x3ea

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const/16 v1, 0x3ee

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v1, 0x3f0

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-array v0, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v1, "handleMessage MSG_WHAT_SHOW_PREGUIDE arg1:"

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v1, v0, v5

    .line 64
    .line 65
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Z0(I)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "handleMessage MSG_WHAT_PlAYSOUND_RING"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/ac;->o(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    const-string/jumbo p1, "handleMessage MSG_WHAT_POST_ONRESUME"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C0()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_0
    return v2
.end method

.method public i0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public j0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r1:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    :goto_0
    return v2
.end method

.method public k0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public l1(J)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-wide/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v8, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const-string/jumbo v7, "2025_UI_ConversationHofngBaoV2"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-array v2, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v10, "startCountDown , countDownDuration = "

    .line 38
    .line 39
    .line 40
    aput-object v10, v2, v6

    .line 41
    .line 42
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    aput-object v10, v2, v5

    .line 47
    .line 48
    const-string/jumbo v10, ",mState = "

    .line 49
    .line 50
    .line 51
    aput-object v10, v2, v9

    .line 52
    .line 53
    iget v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    aput-object v10, v2, v3

    .line 60
    .line 61
    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 65
    .line 66
    const-wide/16 v10, -0x1

    .line 67
    .line 68
    if-eq v2, v4, :cond_4

    .line 69
    .line 70
    iput v4, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-array v2, v9, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v12, "startCountDown,mState updated to STATE_SHUA_YI_SHUA_COUNTDOWN, "

    .line 81
    .line 82
    .line 83
    aput-object v12, v2, v6

    .line 84
    .line 85
    iget v12, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 86
    .line 87
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    aput-object v12, v2, v5

    .line 92
    .line 93
    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0:Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 114
    .line 115
    .line 116
    cmp-long v2, v0, v10

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 121
    .line 122
    iget v2, v2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    const-class v2, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 133
    .line 134
    sget-object v12, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 135
    .line 136
    invoke-interface {v2, v12}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 137
    .line 138
    .line 139
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 140
    .line 141
    iget v12, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 142
    .line 143
    invoke-virtual {v2, v12}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 147
    .line 148
    iget v12, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p0()V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n1()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/module/b;->m()V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v2, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    cmp-long v10, v0, v10

    .line 177
    .line 178
    const-wide/16 v11, 0x3e8

    .line 179
    .line 180
    if-nez v10, :cond_8

    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k1()V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, "buss_id"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v13, "entrance"

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v13, "module_id"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, "swip"

    .line 203
    .line 204
    .line 205
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v13, "submodule_id"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, "begin_page"

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v13, "oper_id"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v14, "exp"

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v13, "ext5"

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v13, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 237
    .line 238
    invoke-virtual {v13}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    iget-object v13, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v13, v13, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v14, "changci_id"

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_5
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 259
    .line 260
    invoke-virtual {v13}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    const-class v14, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 267
    .line 268
    const-string/jumbo v15, "all"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 276
    .line 277
    invoke-interface {v13, v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->I0()V

    .line 281
    .line 282
    .line 283
    instance-of v10, v2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 284
    .line 285
    if-eqz v10, :cond_7

    .line 286
    .line 287
    move-object v10, v2

    .line 288
    check-cast v10, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 289
    .line 290
    iget v10, v10, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 291
    .line 292
    int-to-long v13, v10

    .line 293
    mul-long/2addr v13, v11

    .line 294
    goto :goto_0

    .line 295
    :cond_7
    const-wide/16 v13, 0x0

    .line 296
    .line 297
    :goto_0
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_9

    .line 308
    .line 309
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 310
    .line 311
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->N()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    int-to-long v11, v10

    .line 320
    div-long/2addr v13, v11

    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_9

    .line 326
    .line 327
    new-array v11, v4, [Ljava/lang/Object;

    .line 328
    .line 329
    const-string/jumbo v12, "startCountDown SpeedUp countDownDuration = "

    .line 330
    .line 331
    .line 332
    aput-object v12, v11, v6

    .line 333
    .line 334
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    aput-object v12, v11, v5

    .line 339
    .line 340
    const-string/jumbo v12, ", ratio = "

    .line 341
    .line 342
    .line 343
    aput-object v12, v11, v9

    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    aput-object v10, v11, v3

    .line 350
    .line 351
    invoke-static {v7, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_8
    move-wide v13, v0

    .line 356
    :cond_9
    :goto_1
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 357
    .line 358
    if-eqz v10, :cond_b

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_a

    .line 365
    .line 366
    const-string/jumbo v10, "startCountDown mTimerCountDown.cancel"

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 373
    .line 374
    invoke-virtual {v10}, Landroid/os/CountDownTimer;->cancel()V

    .line 375
    .line 376
    .line 377
    :cond_b
    iget-boolean v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->K:Z

    .line 378
    .line 379
    if-eqz v10, :cond_c

    .line 380
    .line 381
    iget-boolean v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 382
    .line 383
    if-eqz v10, :cond_c

    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/ac;->j()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_c

    .line 394
    .line 395
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/springhb/ac;->o(I)V

    .line 400
    .line 401
    .line 402
    :cond_c
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 403
    .line 404
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-static {v10}, Lcom/tencent/mobileqq/springhb/main/SpringToMainHelper;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 409
    .line 410
    .line 411
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 412
    .line 413
    invoke-virtual {v10}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    iget-object v11, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 418
    .line 419
    invoke-virtual {v11}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    iget-object v11, v11, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    iget v11, v10, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalGrabCountForShare:I

    .line 430
    .line 431
    iput v11, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 432
    .line 433
    iget v11, v10, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->totalHitCountForShare:I

    .line 434
    .line 435
    iput v11, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 436
    .line 437
    iget-wide v11, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    cmp-long v11, v11, v15

    .line 442
    .line 443
    if-gez v11, :cond_d

    .line 444
    .line 445
    iget-wide v10, v10, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->brushStartTsForReport:J

    .line 446
    .line 447
    iput-wide v10, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_d

    .line 454
    .line 455
    new-array v10, v9, [Ljava/lang/Object;

    .line 456
    .line 457
    const-string/jumbo v11, "startCountDown brushStartTsForReport = "

    .line 458
    .line 459
    .line 460
    aput-object v11, v10, v6

    .line 461
    .line 462
    iget-wide v11, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y:J

    .line 463
    .line 464
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    aput-object v11, v10, v5

    .line 469
    .line 470
    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G0()V

    .line 474
    .line 475
    .line 476
    const/4 v10, 0x6

    .line 477
    new-array v10, v10, [Ljava/lang/Object;

    .line 478
    .line 479
    const-string/jumbo v11, "startCountDown countDownDuration = "

    .line 480
    .line 481
    .line 482
    aput-object v11, v10, v6

    .line 483
    .line 484
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    aput-object v0, v10, v5

    .line 489
    .line 490
    const-string/jumbo v0, ",realCountDownDuration = "

    .line 491
    .line 492
    .line 493
    aput-object v0, v10, v9

    .line 494
    .line 495
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    aput-object v0, v10, v3

    .line 500
    .line 501
    const-string/jumbo v0, "\uff0ctotalGrabCountForShare = "

    .line 502
    .line 503
    .line 504
    aput-object v0, v10, v4

    .line 505
    .line 506
    iget v0, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T:I

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v1, 0x5

    .line 513
    aput-object v0, v10, v1

    .line 514
    .line 515
    invoke-static {v7, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    instance-of v0, v2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 519
    .line 520
    if-eqz v0, :cond_e

    .line 521
    .line 522
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 523
    .line 524
    iget v0, v2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 525
    .line 526
    int-to-long v0, v0

    .line 527
    const-wide/16 v2, 0x3e8

    .line 528
    .line 529
    mul-long/2addr v0, v2

    .line 530
    move-wide v6, v0

    .line 531
    goto :goto_2

    .line 532
    :cond_e
    move-wide v6, v15

    .line 533
    :goto_2
    new-instance v9, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 534
    .line 535
    const-wide/16 v4, 0x28

    .line 536
    .line 537
    move-object v0, v9

    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-wide v2, v13

    .line 541
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;JJJ)V

    .line 542
    .line 543
    .line 544
    iput-object v9, v8, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 545
    .line 546
    invoke-virtual {v9}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 547
    .line 548
    .line 549
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L0()V

    .line 550
    .line 551
    .line 552
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j1()V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public m1()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "startGestureGuide return,  mState = "

    .line 41
    .line 42
    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v3

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S0()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return v2
.end method

.method public n1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public o1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v2, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, "updateState mState = "

    .line 36
    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->K:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_0
    return-void
.end method

.method public p0(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "showTask,mState updated to STATE_SHUA_YI_SHUA_END, "

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->b()V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y0()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/b;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0x7d0

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/c;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/module/c;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v1, 0xbb8

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->f()Lcom/tencent/mobileqq/springhb/entry/worker/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->o(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public s0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "2025_UI_ConversationHofngBaoV2"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l()Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "normalMode normal state and not default style"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    :try_start_2
    const-string/jumbo v4, "normalMode e:"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C:Z

    .line 66
    .line 67
    throw v0
.end method

.method public t0()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v3, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "onBannerClicked mState = "

    .line 36
    .line 37
    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    const-string/jumbo v4, "2025_UI_ConversationHofngBaoV2"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Z()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c1(I)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    return v2
.end method

.method public u0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "onBeforeAccountChanged mState = "

    .line 28
    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public v0(ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o1()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e1(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/BaseFormalView;->j()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public y0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V:I

    .line 22
    .line 23
    return-void
.end method

.method public z0(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array v0, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "onLogout mState = "

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
