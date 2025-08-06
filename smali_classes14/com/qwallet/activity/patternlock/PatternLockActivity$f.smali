.class public Lcom/qwallet/activity/patternlock/PatternLockActivity$f;
.super Lcom/qwallet/activity/patternlock/PatternLockActivity$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field final synthetic h:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method protected constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->c:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 12
    .line 13
    const v1, 0x7f12698a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected l()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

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
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/LockPatternView;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f120e89

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcooperation/qwallet/plugin/PropertyUtils;->getToastOffset(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/QWalletAppInterface;->unRegistUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "action_mode"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "enable_act_anim"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 103
    .line 104
    const v4, 0x7f121217

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v4, "title_text"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "is_for_revising_pwd"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;->h:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/home/u;->g()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const-class v4, Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 132
    .line 133
    const/16 v5, 0x12e

    .line 134
    .line 135
    invoke-virtual {v1, v0, v4, v5, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;IZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    const-string/jumbo v0, "Q.qwallet.pay.unlock"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "unlock success."

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method
