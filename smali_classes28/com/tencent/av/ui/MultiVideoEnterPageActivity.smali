.class public Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.super Lmqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;,
        Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;
    }
.end annotation


# instance fields
.field C:Landroid/widget/ProgressBar;

.field D:Landroid/widget/TextView;

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field G:J

.field H:[J

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:I

.field P:Ljava/lang/String;

.field Q:Lcom/tencent/av/app/VideoAppInterface;

.field R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

.field S:Ljava/lang/Runnable;

.field T:Ljava/lang/Runnable;

.field U:Ljava/lang/Runnable;

.field V:Z

.field W:I

.field X:I

.field Y:I

.field Z:J

.field a0:Z

.field b0:Z

.field private c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field final d:Ljava/lang/String;

.field private d0:Z

.field e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

.field private e0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

.field f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

.field private f0:Ljava/lang/String;

.field g0:Lcom/tencent/av/utils/y;

.field h:Landroid/widget/LinearLayout;

.field h0:Lcom/tencent/av/app/GAudioUIObserver;

.field i:Landroid/widget/RelativeLayout;

.field i0:Lcom/tencent/av/app/VideoObserver;

.field final j0:I

.field final k0:I

.field m:Lcom/tencent/av/ui/MultiMembersAudioUI;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->F:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->H:[J

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->W:I

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->X:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Y:I

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Z:J

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->a0:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->b0:Z

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d0:Z

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f0:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$f;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$f;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->g0:Lcom/tencent/av/utils/y;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i0:Lcom/tencent/av/app/VideoObserver;

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->j0:I

    .line 88
    .line 89
    iput v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->k0:I

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "MultiVideoEnterPageActivity_"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method private C0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 p2, 0xbb8

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->D(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->n(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$m;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$m;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$s;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/ChatActivityUtils$t;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->B0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/av/e;

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/tencent/av/e;->a:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f0:Ljava/lang/String;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f0:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ldw/a;

    .line 42
    .line 43
    const/16 v2, 0x3e8

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v2, v0, v4, v3}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$e;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$e;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->p0(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->isResume()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic l0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p0(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    if-lt v0, v6, :cond_4

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v0, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v5

    .line 51
    :goto_2
    if-eqz p4, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->g(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->i(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v9, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v0, v4

    .line 65
    move v6, v0

    .line 66
    move v7, v6

    .line 67
    move v9, v7

    .line 68
    :goto_3
    move v8, v5

    .line 69
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_7
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "checkBluetoothPermission checkScanResult="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " checkConnectResult="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " checkAdvertiseResult="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " size="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " request="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, " hasRequestBluetooth="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " hasBluetoothDevice="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Ljava/lang/Throwable;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    if-eqz p4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_8

    .line 182
    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    new-array p4, p4, [Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v10, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->k(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;

    .line 202
    .line 203
    invoke-direct {p1, p0, p3}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const/4 p3, 0x2

    .line 207
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 208
    .line 209
    .line 210
    return v5

    .line 211
    :cond_8
    if-eqz p4, :cond_9

    .line 212
    .line 213
    if-eqz p3, :cond_9

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-interface {p3, p1, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-lez p1, :cond_a

    .line 224
    .line 225
    return v5

    .line 226
    :cond_a
    return v4
.end method

.method private t0(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    const-string/jumbo v1, "biz_src_sq_av"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qq_av_room"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    const/4 v4, 0x0

    .line 39
    invoke-direct {p0, p0, v4, v4, v2}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->p0(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[CheckPermission] audio_record has granted. checkBluetoothResult="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " isFirstRequestBluetoothPermission="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d0:Z

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d0:Z

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$b;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$b;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p0, v0, v1, v3}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->p0(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d0:Z

    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    :goto_1
    return v3

    .line 100
    :cond_4
    invoke-static {p0}, Lcom/tencent/av/utils/VideoUtil;->c(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v4, "[CheckPermission] request RECORD_AUDIO permission."

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->c0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v0, "[CheckPermission] cannot request permission."

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return v2
.end method

.method private z0()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "startMultipVideo phone is calling!"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f12287b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f122955

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v4, 0xe6

    .line 52
    .line 53
    const v7, 0x7f1208b4

    .line 54
    .line 55
    .line 56
    const v8, 0x7f1223f6

    .line 57
    .line 58
    .line 59
    new-instance v9, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$a;

    .line 60
    .line 61
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$a;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v3, p0

    .line 66
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    return v1
.end method


# virtual methods
.method A0(I)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f122296

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    if-ge v0, v3, :cond_1

    .line 54
    .line 55
    const p1, 0x7f1229d4

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onClickEnterMultiVideoChat, mRelationId["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "], mGAudioInRoom["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/av/r;->W0()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "], mGAudioGroupId["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "], mHaveMoreRoom["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "], avtype["

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "], currentAvtype["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "]"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    iget-wide v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/tencent/av/r;->X()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    cmp-long v0, v0, v2

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->J()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E0()V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->t0(I)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->s0(I)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_0
    return-void
.end method

.method B0(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onEnterButtonClick --> AVType = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->A0(I)V

    .line 36
    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, "CliOper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "0X8005935"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "0X8005935"

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v15, 0x0

    .line 82
    const-string/jumbo v16, "CliOper"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v17, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v18, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v19, "0X80046DC"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v20, "0X80046DC"

    .line 95
    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const-string/jumbo v23, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v24, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v25, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v26, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/16 v1, 0xbb8

    .line 118
    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    iget v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 122
    .line 123
    if-gtz v1, :cond_3

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const-string/jumbo v3, "CliOper"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "0X8005577"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "0X8005577"

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v14, 0x0

    .line 160
    const-string/jumbo v15, "CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v16, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v17, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, "Multi_call"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, "Clk_join_chatmember"

    .line 173
    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-string/jumbo v22, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v23, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v24, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v25, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    return-void
.end method

.method public BtnOnClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f0a45ba

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->q0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const v2, 0x7f0a45c1

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->z0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp$c;->b()V

    .line 30
    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    const v2, 0x7f0a45ea

    .line 42
    .line 43
    .line 44
    if-ne v1, v2, :cond_6

    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->F0()V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    iget v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-string/jumbo v4, "CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "0X8005934"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "0X8005934"

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v15, 0x0

    .line 95
    const-string/jumbo v16, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v18, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v19, "0X80046DB"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v20, "0X80046DB"

    .line 108
    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-string/jumbo v23, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v24, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v25, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v26, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/16 v2, 0xbb8

    .line 131
    .line 132
    if-ne v1, v2, :cond_5

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const-string/jumbo v4, "CliOper"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "Multi_call"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "Clk_icon_chatmember"

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const-string/jumbo v11, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    const v2, 0x7f0101c6

    .line 172
    .line 173
    .line 174
    invoke-super {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    return-void
.end method

.method D0()Z
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "processExtraData-->can not get intent"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ".processExtraData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "openClass"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->a0:Z

    .line 60
    .line 61
    const-string/jumbo v3, "DiscussUinList"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->H:[J

    .line 69
    .line 70
    const-string/jumbo v3, "creator_nick"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->P:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "sessionType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->I:I

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    if-eq v3, v6, :cond_3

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "processExtraData-->get the wrong sessionType,Type="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->I:I

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return v2

    .line 126
    :cond_3
    const-string/jumbo v3, "Type"

    .line 127
    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->L:I

    .line 135
    .line 136
    if-eq v3, v4, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "processExtraData-->get the wrong GAudioStatus,Type="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->L:I

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return v2

    .line 170
    :cond_5
    const-string/jumbo v3, "uin"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->F:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v3, "GroupId"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v4, "processExtraData-->can not get the groupuin"

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    return v2

    .line 205
    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    iput-wide v7, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 214
    .line 215
    const-wide/16 v9, 0x0

    .line 216
    .line 217
    cmp-long v3, v7, v9

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    return v2

    .line 233
    :cond_9
    const-string/jumbo v3, "MultiAVType"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "Get Intent AVType : "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v4, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iput v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 270
    .line 271
    const-string/jumbo v3, "uinType"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iput v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 279
    .line 280
    const/16 v4, 0xbb8

    .line 281
    .line 282
    if-ne v3, v4, :cond_b

    .line 283
    .line 284
    iput v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_b
    if-ne v3, v5, :cond_c

    .line 288
    .line 289
    iput v5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 290
    .line 291
    :goto_0
    const-string/jumbo v1, "flag"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 299
    .line 300
    return v5

    .line 301
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v3, "processExtraData-->can not get uin Type."

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    return v2
.end method

.method E0()V
    .locals 12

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "quitGAudioChatDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v10, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v10, p0, v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V

    .line 20
    .line 21
    .line 22
    new-instance v11, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {v11, p0, v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f1228bc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 47
    .line 48
    const/16 v5, 0xe6

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const v8, 0x7f127924

    .line 52
    .line 53
    .line 54
    const v9, 0x7f122870

    .line 55
    .line 56
    .line 57
    move-object v4, p0

    .line 58
    invoke-interface/range {v3 .. v11}, Lcom/tencent/av/utils/api/IUIToolsApi;->showCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method G0(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v6, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "groupInfo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "setCloseBtn, rsp is null"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v0, "isAdmin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v2, "isOwner"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    const p1, 0x7f1251e1

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->w(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move p1, v1

    .line 91
    :cond_3
    const/high16 v2, 0x41800000    # 16.0f

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    mul-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    sub-int/2addr v0, v1

    .line 121
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    array-length v2, p1

    .line 150
    if-le v2, v1, :cond_7

    .line 151
    .line 152
    aget-object p1, p1, v1

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {p0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    mul-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    sub-int/2addr p1, v1

    .line 177
    const/high16 v1, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int/2addr p1, v1

    .line 188
    div-int/lit8 p1, p1, 0x2

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 227
    .line 228
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_2
    return-void
.end method

.method H0()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isBluetoothSharedNetwork(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setNetTips,netinfo="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_2

    .line 51
    .line 52
    aget-object v4, v0, v3

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method I0(I)V
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setNetTips-->type="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq p1, v2, :cond_4

    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const p1, 0x7f122a04

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const p1, 0x7f122a05

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x3e8

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    move p1, v0

    .line 98
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    array-length v3, v1

    .line 104
    move v4, v2

    .line 105
    :goto_2
    if-ge v4, v3, :cond_7

    .line 106
    .line 107
    aget-object v5, v1, v4

    .line 108
    .line 109
    if-eq p1, v0, :cond_6

    .line 110
    .line 111
    iget-object v6, v5, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    if-eq p1, v0, :cond_8

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->F0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-super {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lmqq/app/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/tencent/av/ui/m$k;->a:I

    .line 11
    .line 12
    invoke-super {v0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/high16 v3, 0x80000

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 22
    .line 23
    .line 24
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x200000

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x80

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v1}, Lcom/tencent/av/utils/AVUtil;->t(Landroid/view/Window;Z)Z

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 55
    .line 56
    .line 57
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->u(Landroid/view/Window;)V

    .line 62
    .line 63
    .line 64
    invoke-super/range {p0 .. p0}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "onCreate-->can not get the VideoAppInterface"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v3, "onCreate-->can not get the VideoController"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i0:Lcom/tencent/av/app/VideoObserver;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D0()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v3, "can not processExtraData"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    new-instance v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 169
    .line 170
    const-wide/16 v3, 0x3a98

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->y0()V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const-string/jumbo v6, "P_CliOper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "Grp_qiqiqun"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "show_middle"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "exp"

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    iget-object v13, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->E:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v14, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v16, ""

    .line 205
    .line 206
    .line 207
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 211
    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 220
    .line 221
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp$c;->f()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i0:Lcom/tencent/av/app/VideoObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->f3(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->S:Ljava/lang/Runnable;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/av/utils/AVUtil;->d(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D:Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 113
    .line 114
    :cond_1
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f0:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->u0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->T:Ljava/lang/Runnable;

    .line 45
    .line 46
    const-wide/16 v2, 0x7d0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method q0(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f122296

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f071510

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "closeGAudio, rsp is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string/jumbo v3, "isAdmin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string/jumbo v4, "isOwner"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v4, 0x7

    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v1, v4, :cond_2

    .line 93
    .line 94
    const v0, 0x7f1251dc

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->w(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v1

    .line 105
    :cond_2
    if-nez v3, :cond_3

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v3, "closeGAudio, \u6ca1\u6709\u6743\u9650"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v0, 0x7f121aee

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const/4 v0, 0x0

    .line 136
    const-string/jumbo v1, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "0X8009E29"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "0X8009E29"

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const-string/jumbo v8, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 176
    .line 177
    const/16 v3, 0xe6

    .line 178
    .line 179
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const v2, 0x7f1228ad

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v2, 0x7f121aeb

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const v6, 0x7f122861

    .line 202
    .line 203
    .line 204
    const v7, 0x7f127988

    .line 205
    .line 206
    .line 207
    new-instance v8, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;

    .line 208
    .line 209
    invoke-direct {v8, p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$l;

    .line 213
    .line 214
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$l;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 215
    .line 216
    .line 217
    move-object v2, p0

    .line 218
    invoke-interface/range {v1 .. v9}, Lcom/tencent/av/utils/api/IUIToolsApi;->showCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method r0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tencent.av.v2q.MultiVideo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "type"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "relationId"

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "openClass"

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->a0:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "relationType"

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "MultiAVType"

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "reason"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "from"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "MultiVideoEnterPageActivity"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-super {p0, v0}, Lmqq/app/BaseActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method s0(I)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 14
    .line 15
    const/16 v1, 0xbb8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move p1, v2

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 31
    .line 32
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "mqqapi://gvideo/open_plugin?src_type=app"

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v3, Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/high16 v3, 0x40000

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x10000000

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "sessionType"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-wide v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "GroupId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "Type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "DiscussUinList"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->H:[J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "MultiAVType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "uin"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "uinType"

    .line 115
    .line 116
    .line 117
    iget v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "ConfAppID"

    .line 123
    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->X:I

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "MeetingConfID"

    .line 131
    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Y:I

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-super {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 155
    .line 156
    iget-wide v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x0

    .line 163
    new-array v4, v4, [I

    .line 164
    .line 165
    invoke-static {v1, v3, v4}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->I:I

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->B2(Ljava/lang/String;IZZZ)V

    .line 175
    .line 176
    .line 177
    :cond_3
    if-ne p1, v0, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/16 v0, 0x3f2

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/tencent/av/r;->x(I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method u0(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f1251de

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->j0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f071510

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method v0(JLjava/util/ArrayList;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "onUserListALLUpdate, simpleData is null, flag["

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean p4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->r0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const/16 p2, 0xa

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p4, v0, :cond_3

    .line 50
    .line 51
    if-eq p4, p2, :cond_3

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    if-ne p4, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput p5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    iput p5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 66
    .line 67
    :goto_1
    iget p5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez p5, :cond_8

    .line 73
    .line 74
    iget-boolean p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 75
    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 79
    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    array-length p5, p3

    .line 83
    if-ne p5, v0, :cond_6

    .line 84
    .line 85
    if-ne p4, v0, :cond_4

    .line 86
    .line 87
    aget-object p1, p3, v2

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 95
    .line 96
    aget-object p1, p1, v2

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 99
    .line 100
    const p2, 0x7f12294e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 107
    .line 108
    aget-object p1, p1, v2

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    if-ne p4, p2, :cond_5

    .line 117
    .line 118
    aget-object p2, p3, p1

    .line 119
    .line 120
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 126
    .line 127
    aget-object p2, p2, p1

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 130
    .line 131
    const p3, 0x7f12294f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 138
    .line 139
    aget-object p1, p2, p1

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 149
    .line 150
    const p2, 0x7f1228d5

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void

    .line 157
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->r0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    if-ne p4, p2, :cond_a

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    array-length p4, p2

    .line 171
    if-le p4, p1, :cond_a

    .line 172
    .line 173
    aget-object p2, p2, p1

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 181
    .line 182
    aget-object p2, p2, p1

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 188
    .line 189
    aget-object p2, p2, p1

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->j(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 195
    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 199
    .line 200
    aget-object p2, p2, p1

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 208
    .line 209
    aget-object p2, p2, p1

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 217
    .line 218
    aget-object p2, p2, v2

    .line 219
    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->U:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G0(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 232
    .line 233
    if-eqz p2, :cond_b

    .line 234
    .line 235
    array-length p4, p2

    .line 236
    if-lez p4, :cond_b

    .line 237
    .line 238
    aget-object p2, p2, v2

    .line 239
    .line 240
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 246
    .line 247
    aget-object p2, p2, v2

    .line 248
    .line 249
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 253
    .line 254
    aget-object p2, p2, v2

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->j(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    iget-boolean p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 260
    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 264
    .line 265
    aget-object p2, p2, v2

    .line 266
    .line 267
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 273
    .line 274
    aget-object p2, p2, v2

    .line 275
    .line 276
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 277
    .line 278
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_3
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 287
    .line 288
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p4

    .line 299
    invoke-virtual {p2, p4, p3}, Lcom/tencent/av/r;->n1(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    iget-object p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 304
    .line 305
    invoke-virtual {p3, p2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->m(Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    invoke-super {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const p3, 0x7f12294c

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    new-array p1, p1, [Ljava/lang/Object;

    .line 320
    .line 321
    iget p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->M:I

    .line 322
    .line 323
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    aput-object p3, p1, v2

    .line 328
    .line 329
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 334
    .line 335
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->H0()V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J0()V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->R:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public w0()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method x0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->U:Landroid/view/View;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->r0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->r0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method y0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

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
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->b0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f0a4608

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "#181818"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f0821aa

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const v0, 0x7f0a4634

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v0, 0x7f0a45c0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a17d5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->setIsEnterpage(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 93
    .line 94
    iget v5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->i(JIZ)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->g0:Lcom/tencent/av/utils/y;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->setOnItemClickListener(Lcom/tencent/av/utils/y;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J0()V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a45be

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ProgressBar;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v3, -0xa99483

    .line 125
    .line 126
    .line 127
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->C:Landroid/widget/ProgressBar;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0a17d4

    .line 138
    .line 139
    .line 140
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->b0:Z

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 168
    .line 169
    const-string/jumbo v3, "#757575"

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->D:Landroid/widget/TextView;

    .line 180
    .line 181
    const-string/jumbo v3, "#A8A8A8"

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 194
    .line 195
    const-string/jumbo v3, "#737373"

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 208
    .line 209
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const v4, 0x7f0821e5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 226
    .line 227
    const-string/jumbo v3, "#FFFFFF"

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 240
    .line 241
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v4, 0x7f0821e7

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 267
    .line 268
    const/4 v4, 0x4

    .line 269
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c(I)V

    .line 270
    .line 271
    .line 272
    new-array v0, v3, [Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 275
    .line 276
    new-instance v4, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 277
    .line 278
    invoke-direct {v4, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    aput-object v4, v0, v1

    .line 282
    .line 283
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    const/4 v4, -0x1

    .line 286
    const/high16 v5, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-direct {v0, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 289
    .line 290
    .line 291
    iget-object v6, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iget-object v7, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 294
    .line 295
    aget-object v7, v7, v1

    .line 296
    .line 297
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 301
    .line 302
    aget-object v0, v0, v1

    .line 303
    .line 304
    iget-wide v6, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 305
    .line 306
    iget v8, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 307
    .line 308
    invoke-virtual {v0, v6, v7, v8, v2}, Lcom/tencent/av/ui/MultiMembersVideoUI;->i(JIZ)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 312
    .line 313
    aget-object v0, v0, v1

    .line 314
    .line 315
    sget v6, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->V:I

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->o(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 321
    .line 322
    aget-object v0, v0, v1

    .line 323
    .line 324
    iput-boolean v2, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->J:Z

    .line 325
    .line 326
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->U:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 332
    .line 333
    aget-object v0, v0, v1

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->setLowHeightMode()V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 339
    .line 340
    aget-object v0, v0, v1

    .line 341
    .line 342
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 343
    .line 344
    new-instance v6, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$g;

    .line 345
    .line 346
    invoke-direct {v6, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$g;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 353
    .line 354
    new-instance v6, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 355
    .line 356
    invoke-direct {v6, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    aput-object v6, v0, v2

    .line 360
    .line 361
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    invoke-direct {v0, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 364
    .line 365
    .line 366
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 369
    .line 370
    aget-object v5, v5, v2

    .line 371
    .line 372
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 376
    .line 377
    aget-object v0, v0, v2

    .line 378
    .line 379
    iget-wide v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 380
    .line 381
    iget v6, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 382
    .line 383
    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/tencent/av/ui/MultiMembersVideoUI;->i(JIZ)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 387
    .line 388
    aget-object v0, v0, v2

    .line 389
    .line 390
    sget v4, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->W:I

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->o(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 396
    .line 397
    aget-object v0, v0, v2

    .line 398
    .line 399
    iput-boolean v2, v0, Lcom/tencent/av/ui/MultiMembersVideoUI;->J:Z

    .line 400
    .line 401
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 402
    .line 403
    new-instance v4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$h;

    .line 404
    .line 405
    invoke-direct {v4, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$h;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 412
    .line 413
    aget-object v0, v0, v2

    .line 414
    .line 415
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 416
    .line 417
    new-instance v4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$i;

    .line 418
    .line 419
    invoke-direct {v4, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$i;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c(I)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 434
    .line 435
    new-instance v4, Lcom/tencent/av/utils/ba$a;

    .line 436
    .line 437
    invoke-direct {v4}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 441
    .line 442
    .line 443
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G0(Z)V

    .line 444
    .line 445
    .line 446
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->J:I

    .line 447
    .line 448
    if-ne v0, v2, :cond_3

    .line 449
    .line 450
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 451
    .line 452
    if-ne v0, v3, :cond_3

    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 455
    .line 456
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 457
    .line 458
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const v2, 0x7f121aef

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget v2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 470
    .line 471
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    :cond_3
    return-void
.end method
