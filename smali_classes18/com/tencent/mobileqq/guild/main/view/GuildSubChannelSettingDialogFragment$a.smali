.class final Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

.field final c:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->b:Lmqq/util/WeakReference;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->b()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f121422

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f1213cc

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->b:Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->S1()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;->Yg(Landroidx/fragment/app/FragmentManager;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;->a()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    const v2, 0x1adb0

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v4, 0x7f1213cb

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v2, 0x2b01

    .line 65
    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f1213ca

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 97
    .line 98
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v4, 0x7f1217e0

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "addToMsgList result="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, ", errMsg="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "Guild.MF.Rt.GuildSubChannelSettingDialogFragment"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
