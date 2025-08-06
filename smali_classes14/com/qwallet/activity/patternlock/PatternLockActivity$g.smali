.class public Lcom/qwallet/activity/patternlock/PatternLockActivity$g;
.super Lcom/qwallet/activity/patternlock/PatternLockActivity$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field protected a:I

.field protected b:Ljava/lang/String;

.field protected c:I

.field protected d:J

.field private e:Z

.field protected f:Landroid/os/Handler;

.field final synthetic g:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method protected constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->d:J

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->e:Z

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->f:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic f(Lcom/qwallet/activity/patternlock/PatternLockActivity$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/QWalletAppInterface;->unRegistUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->isPatternLockOpened(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Ig(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-interface {v0, v1}, Lcom/qwallet/activity/patternlock/biz/a;->i(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    div-long/2addr v2, v4

    .line 24
    invoke-static {v0, v1, v2, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setLastUnlockFailedTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 38
    .line 39
    rsub-int/lit8 v2, v2, 0x5

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView;->setDisplayMode(I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->j()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->k()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    const v1, 0x7f121224

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->getUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->getLastUnlockFailedTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->d:J

    .line 43
    .line 44
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 45
    .line 46
    rsub-int/lit8 v0, v0, 0x5

    .line 47
    .line 48
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "is_close_pwd"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->e:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Qg()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->d:J

    .line 13
    .line 14
    const-wide/16 v4, 0x258

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    cmp-long v2, v2, v0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v8, 0x0

    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    iput v3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 26
    .line 27
    iput v8, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, v8}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1, v6, v7}, Lcooperation/qwallet/plugin/PatternLockUtils;->setLastUnlockFailedTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 57
    .line 58
    if-lt v2, v3, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 63
    .line 64
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->d:J

    .line 68
    .line 69
    sub-long/2addr v0, v2

    .line 70
    sub-long/2addr v4, v0

    .line 71
    const-wide/16 v0, 0x3c

    .line 72
    .line 73
    div-long v2, v4, v0

    .line 74
    .line 75
    rem-long/2addr v4, v0

    .line 76
    cmp-long v0, v4, v6

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v0, v8

    .line 84
    :goto_0
    int-to-long v4, v0

    .line 85
    add-long/2addr v2, v4

    .line 86
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v8

    .line 95
    .line 96
    const v2, 0x7f126997

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v2, 0x7f061476

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    return-void
.end method

.method public c(IZZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p3, 0x2

    .line 2
    const/4 v0, 0x3

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    if-eq p1, p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    if-eqz p4, :cond_4

    .line 17
    .line 18
    instance-of p1, p4, LWallet/GetPasswordRsp;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    check-cast p4, LWallet/GetPasswordRsp;

    .line 23
    .line 24
    iget p1, p4, LWallet/GetPasswordRsp;->ret:I

    .line 25
    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p4, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->getQWDevId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setSyncPatternLockState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget p3, p4, LWallet/GetPasswordRsp;->passwordType:I

    .line 98
    .line 99
    invoke-static {p1, p2, p3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWDType(Landroid/content/Context;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget p3, p4, LWallet/GetPasswordRsp;->checkInterval:I

    .line 113
    .line 114
    int-to-long v0, p3

    .line 115
    invoke-static {p1, p2, v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setCheckIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget p3, p4, LWallet/GetPasswordRsp;->passInterval:I

    .line 129
    .line 130
    int-to-long p3, p3

    .line 131
    invoke-static {p1, p2, p3, p4}, Lcooperation/qwallet/plugin/PatternLockUtils;->setForgroundIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    if-ne p1, p3, :cond_4

    .line 136
    .line 137
    iget-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->e:Z

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    if-eqz p4, :cond_3

    .line 144
    .line 145
    instance-of p1, p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    check-cast p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 150
    .line 151
    iget p1, p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;->ret:I

    .line 152
    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const p2, 0x7f12698f

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2, p2, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 182
    .line 183
    const/4 p2, -0x1

    .line 184
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "shousipwd.close"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v1, v1, v1, v1}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const p2, 0x7f12698b

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v2, p2, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Pg(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->h(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->l()V

    .line 16
    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->i()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 31
    .line 32
    const v3, 0x7f12121e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, v0, v2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->i()V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Lg()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a1f65

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcooperation/qwallet/plugin/PatternLockUtils;->getPWD(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v0, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->encodeToLocalPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method j()V
    .locals 5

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
    const-string/jumbo v1, "onUnlockFailedInRange"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.qwallet.pay.unlock"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v4, 0x7f061476

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Landroid/text/SpannableString;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v3

    .line 92
    const/16 v2, 0x12

    .line 93
    .line 94
    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Kg(Lcom/qwallet/activity/patternlock/PatternLockActivity;Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method k()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onUnlockFailedOutRange"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.qwallet.pay.unlock"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v2, v1

    .line 56
    .line 57
    const v3, 0x7f126997

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 72
    .line 73
    iget-object v3, v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x7f061476

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 97
    .line 98
    const v2, 0x7f121222

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 106
    .line 107
    const v2, 0x7f126986

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 115
    .line 116
    const v2, 0x7f1208b4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 124
    .line 125
    const v2, 0x7f126987

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v10, Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;

    .line 133
    .line 134
    invoke-direct {v10, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity$g;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/16 v4, 0xe7

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v9, v10

    .line 147
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setFirstEnterAfterLoginState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Rg(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Hg(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "action.qwallet.patterlock.open.success"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const-string/jumbo v1, "unlock success."

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "Q.qwallet.pay.unlock"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
