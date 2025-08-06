.class public Lcom/qwallet/activity/patternlock/PatternLockActivity$d;
.super Lcom/qwallet/activity/patternlock/PatternLockActivity$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field protected e:I

.field final synthetic f:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method protected constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->c:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->d:Z

    .line 13
    .line 14
    const p1, 0x7f126985

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "is_first_create_patternlock"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->c:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "is_from_create_patternlock"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->d:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "is_for_revising_pwd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const v0, 0x7f12698e

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->e:I

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 4
    .line 5
    const v1, 0x7f126991

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->X:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(IZZLjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-eq p1, p3, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    instance-of p2, p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    check-cast p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 34
    .line 35
    iget p2, p4, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;->ret:I

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p2, p1

    .line 42
    :goto_0
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->e:I

    .line 51
    .line 52
    invoke-static {p2, p1, p3, p1, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object p4, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2, p3, p4}, Lcooperation/qwallet/plugin/PatternLockUtils;->encodeToLocalPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p3, p4, p2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p2, p3, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWDType(Landroid/content/Context;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p2, p3, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setFirstCreatePatternLock(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p2, p3, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 138
    .line 139
    const/4 p2, -0x1

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->d:Z

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    const-string/jumbo p1, "shousipwd.open"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, ""

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2, p2, p2, p2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->c:Z

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Ng()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const p3, 0x7f12698b

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1, p3, p1, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object p3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {p3}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v0, v4, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Pg(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f126990

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->a:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f12698d

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v3, v0, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    :goto_1
    move v3, v4

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    if-ne v0, v2, :cond_6

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lt v0, v1, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Pg(Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    move p1, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move p1, v3

    .line 95
    :goto_2
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x7f12120f

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v0, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcooperation/qwallet/plugin/PropertyUtils;->getTitleBarHeight(Landroid/app/Activity;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v0, 0x7f120e89

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v3, v0, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcooperation/qwallet/plugin/PropertyUtils;->getToastOffset(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Mg()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->encodeToServerPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Rg(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;->f:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Lg()V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
