.class public Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;
.super Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;
.source "P"


# static fields
.field private static m0:Z


# instance fields
.field M:Lcom/tencent/av/utils/f;

.field N:Landroid/graphics/Bitmap;

.field P:Ljava/lang/String;

.field Q:Ljava/lang/String;

.field R:Lcom/tencent/av/app/SessionInfo;

.field S:Z

.field T:Z

.field U:I

.field V:I

.field W:Z

.field X:[J

.field Y:Ljava/lang/String;

.field Z:Ljava/lang/String;

.field a0:I

.field b0:Z

.field private c0:Lcom/tencent/av/app/GAudioUIObserver;

.field private d0:Z

.field private e0:Landroid/content/BroadcastReceiver;

.field private f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

.field private g0:Lcom/tencent/av/ui/part/invite/multi/d;

.field private h0:Lcom/tencent/av/ui/part/invite/multi/b;

.field private i0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

.field private j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

.field k0:Lcom/tencent/av/app/GAudioUIObserver;

.field l0:Lcom/tencent/av/app/VideoObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->N:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->U:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->V:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->X:[J

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Y:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->a0:I

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->b0:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->d0:Z

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$f;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$f;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->k0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->l0:Lcom/tencent/av/app/VideoObserver;

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Og(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Ug(JLjava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Vg(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Og(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->S8(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Tg(JLandroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->U8(JLandroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Ug(JLjava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;I)V"
        }
    .end annotation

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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "handleMemberListUpdate"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->c9(JLjava/util/ArrayList;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private Vg(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->W8(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Wg(Z)V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendIsResumeBroadcast isResume = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static isShowing()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->m0:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public Ig()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->g0:Lcom/tencent/av/ui/part/invite/multi/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/d;->R8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/c;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string/jumbo v4, "onInviteTimeOut"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Vg(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onInviteTimeOut"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Jg(Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x3

    .line 6
    iput v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Jg(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v3, "peerUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "extraUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 41
    .line 42
    const-string/jumbo v3, "memberType"

    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->V:I

    .line 51
    .line 52
    const-string/jumbo v3, "hasGVideoJoined"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->W:Z

    .line 60
    .line 61
    const-string/jumbo v3, "isAudioMode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 69
    .line 70
    const-string/jumbo v3, "bindType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->U:I

    .line 78
    .line 79
    const-string/jumbo v3, "inviteScene"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v6, 0x1

    .line 87
    const/4 v7, 0x2

    .line 88
    if-ne v3, v7, :cond_1

    .line 89
    .line 90
    move v3, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v3, v4

    .line 93
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->b0:Z

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 96
    .line 97
    new-array v8, v4, [I

    .line 98
    .line 99
    invoke-static {v2, v3, v8}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 108
    .line 109
    new-array v3, v4, [I

    .line 110
    .line 111
    const/16 v8, 0x64

    .line 112
    .line 113
    invoke-static {v8, v2, v3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Gg()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    const-string/jumbo v2, "MultiAVType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->a0:I

    .line 133
    .line 134
    if-eq v2, v7, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v6, v4

    .line 138
    :goto_1
    iput-boolean v6, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 139
    .line 140
    const-string/jumbo v2, "inviteId"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Y:Ljava/lang/String;

    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 150
    .line 151
    iget-wide v5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-array v5, v4, [I

    .line 158
    .line 159
    invoke-static {v2, v3, v5}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v3, "memberList"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->X:[J

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 179
    .line 180
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 187
    .line 188
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v3, v6, v5, v7}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 199
    .line 200
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 201
    .line 202
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v8, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v9, 0x1

    .line 209
    const/4 v10, 0x1

    .line 210
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->N:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const-string/jumbo v3, "traceId"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Z:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 230
    .line 231
    iget v5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v5, v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 244
    .line 245
    iget v6, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v8, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    const/4 v10, 0x1

    .line 253
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->N:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    :goto_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 268
    .line 269
    if-nez v2, :cond_5

    .line 270
    .line 271
    const-string/jumbo p1, "processIntent_fail"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Pg(Landroid/content/Intent;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_6

    .line 283
    .line 284
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Xg(JLandroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 288
    .line 289
    const-string/jumbo v1, "isInZplanHome"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 299
    .line 300
    const-string/jumbo v1, "needNotifyHangupEvent"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 308
    .line 309
    return-void
.end method

.method public Pg(Landroid/content/Intent;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "com.tencent.qav.notify.accept"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "]"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const-string/jumbo v4, "session_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v7, v7, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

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
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Tg(JLandroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "checkParamAndDoAction coming["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "], cur["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {p1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "checkParamAndDoAction action["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "], seq["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {p1, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return v0
.end method

.method Qg(JI)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "closeSession, reason["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-ne p3, v2, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v8, 0x7

    .line 80
    move-wide v4, p1

    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->o(JJI)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v0, 0x2

    .line 86
    if-ne p3, v0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v8, 0x2

    .line 93
    move-wide v4, p1

    .line 94
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->o(JJI)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/16 p3, 0xf1

    .line 112
    .line 113
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p3}, Lcom/tencent/av/r;->j2(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method Rg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method Sg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "destroyUI["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Rg()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method Xg(JLandroid/content/Intent;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Rg()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/utils/f;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/av/utils/f;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/tencent/av/ui/m$c;->d:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 46
    .line 47
    iget v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 48
    .line 49
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 50
    .line 51
    iget-wide v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    invoke-direct/range {v4 .. v9}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;-><init>(IJJ)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 58
    .line 59
    :cond_0
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f9(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->h0:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/b;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 72
    .line 73
    iget v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 74
    .line 75
    iget v9, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 76
    .line 77
    iget v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->a0:I

    .line 78
    .line 79
    iget-wide v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 80
    .line 81
    iget-boolean v13, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 82
    .line 83
    iget-boolean v14, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 84
    .line 85
    iget-boolean v15, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->b0:Z

    .line 86
    .line 87
    move-object v4, v2

    .line 88
    invoke-direct/range {v4 .. v15}, Lcom/tencent/av/ui/part/invite/multi/b;-><init>(ZJIIIJZZZ)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->h0:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->h0:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/part/invite/multi/b;->V8(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->i0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 106
    .line 107
    iget v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 108
    .line 109
    iget v9, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 110
    .line 111
    iget-wide v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 112
    .line 113
    iget-object v12, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 114
    .line 115
    iget-object v13, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->X:[J

    .line 116
    .line 117
    iget-object v14, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->N:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    invoke-direct/range {v4 .. v15}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;-><init>(ZJIIJ[J[JLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->i0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 126
    .line 127
    :cond_3
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->i0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->i9(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 139
    .line 140
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 141
    .line 142
    iget-boolean v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 143
    .line 144
    iget-boolean v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 145
    .line 146
    iget-object v9, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 151
    .line 152
    iget v12, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 153
    .line 154
    iget-wide v13, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 155
    .line 156
    iget-object v15, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->X:[J

    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Z:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    move-object v4, v2

    .line 163
    invoke-direct/range {v4 .. v16}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;-><init>(Lcom/tencent/av/app/SessionInfo;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ[JLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 167
    .line 168
    new-instance v4, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$c;

    .line 169
    .line 170
    invoke-direct {v4, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$c;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->a9(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->b9(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Gg()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    const v2, 0x7f0a4607

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/view/ViewStub;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    const v2, 0x7f0a45a9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/view/ViewStub;

    .line 205
    .line 206
    :goto_0
    if-eqz v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 217
    .line 218
    invoke-virtual {v2, v1, v3}, Lcom/tencent/av/utils/f;->S(Landroid/view/View;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 222
    .line 223
    new-instance v2, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;

    .line 224
    .line 225
    move-wide/from16 v5, p1

    .line 226
    .line 227
    invoke-direct {v2, v0, v5, v6}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 234
    .line 235
    new-instance v2, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$e;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$e;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->M:Lcom/tencent/av/utils/f;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 255
    .line 256
    const/16 v2, 0x9

    .line 257
    .line 258
    new-array v2, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 261
    .line 262
    aput-object v4, v2, v3

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 266
    .line 267
    aput-object v4, v2, v3

    .line 268
    .line 269
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v4, 0x2

    .line 276
    aput-object v3, v2, v4

    .line 277
    .line 278
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/4 v7, 0x3

    .line 285
    aput-object v3, v2, v7

    .line 286
    .line 287
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v7, 0x4

    .line 294
    aput-object v3, v2, v7

    .line 295
    .line 296
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->V:I

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/4 v7, 0x5

    .line 303
    aput-object v3, v2, v7

    .line 304
    .line 305
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->W:Z

    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v7, 0x6

    .line 312
    aput-object v3, v2, v7

    .line 313
    .line 314
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 315
    .line 316
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/4 v7, 0x7

    .line 321
    aput-object v3, v2, v7

    .line 322
    .line 323
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->U:I

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/16 v7, 0x8

    .line 330
    .line 331
    aput-object v3, v2, v7

    .line 332
    .line 333
    const-string/jumbo v3, "begin show dialog, mPeerUin[%s], mExtraUin[%s], mIsDoubleVideoMeeting[%s], mUinType[%s], mRelationType[%s], mMemberType[%s], mHasGVideoJoined[%s], mIsAudioMode[%s], mBindType[%s]"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 348
    .line 349
    const v8, 0x7f1100b1

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    move-wide/from16 v5, p1

    .line 356
    .line 357
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "assembleParts mUinType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->f0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/d;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/multi/d;-><init>(Lcom/tencent/av/app/SessionInfo;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->g0:Lcom/tencent/av/ui/part/invite/multi/d;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->h0:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->i0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "getContentLayoutId."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/tencent/av/ui/m$c;->d:I

    .line 11
    .line 12
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->m0:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "onDestroy"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Rg()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->N:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->l0:Lcom/tencent/av/app/VideoObserver;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->k0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->d0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->d0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->j0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->X8()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p2, 0x4

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/c;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string/jumbo v3, "onKeyDown"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, -0x1

    .line 28
    move-object v0, p0

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Vg(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "onKeyDown"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "onNewIntent"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Pg(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onPause"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Wg(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->m0:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "onResume"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Wg(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/c;->a(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->X1(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->g2(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onStart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->g0:Lcom/tencent/av/ui/part/invite/multi/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/d;->onStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onStop"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->g0:Lcom/tencent/av/ui/part/invite/multi/d;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 20
    .line 21
    iget v7, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 22
    .line 23
    iget-wide v8, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 24
    .line 25
    iget-object v10, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->H:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v13, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->T:Z

    .line 32
    .line 33
    iget-boolean v14, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->S:Z

    .line 34
    .line 35
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/av/ui/part/invite/multi/d;->S8(IJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onViewCreated, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p2, "onViewCreated hostActivity is null."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f084f77

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 p2, 0x80

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/av/r;->A()Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/av/compat/AVCallCompactHelper;->e(Landroid/app/Activity;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Jg(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/av/r;->A()Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/compat/AVCallCompactHelper;->g(Ljava/lang/String;Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Gg()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->l0:Lcom/tencent/av/app/VideoObserver;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->k0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Gg()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    new-instance p1, Landroid/content/IntentFilter;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "tencent.av.EXIT_QZONE_LIVE_RSP_ACTION"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->e0:Landroid/content/BroadcastReceiver;

    .line 183
    .line 184
    invoke-virtual {v2, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->d0:Z

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Gg()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    const/16 p1, 0x7530

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    const p1, 0xea60

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->startTimer(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 214
    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->onBackPressed()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method
