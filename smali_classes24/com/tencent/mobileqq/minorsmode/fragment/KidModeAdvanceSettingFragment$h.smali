.class Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "KID_MODE_NET_SEARCH"

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x63

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onSendGetKidModeStatusSuccess    banNetSearch:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "KidModeObserver"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Qg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "mibao_set_url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->R(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Eg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Ig(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h(ZII)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const v1, 0x7f12740e

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v0, :cond_7

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    const/16 v4, 0x50

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    if-eq p2, v4, :cond_2

    .line 30
    .line 31
    if-eq p2, v3, :cond_2

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Bg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b0(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 49
    .line 50
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Fg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/studymode/f;->a(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "onSetAdvanceSettingSwitch  isChecked:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v7, "KidModeObserver"

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 97
    .line 98
    invoke-static {v6, p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Pg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;IZ)V

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    move p1, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move p1, v5

    .line 108
    :goto_0
    if-ne p2, v3, :cond_5

    .line 109
    .line 110
    if-nez p3, :cond_4

    .line 111
    .line 112
    :goto_1
    move p1, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p1, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-ne p2, v4, :cond_6

    .line 117
    .line 118
    if-ne p3, v2, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "onSetAdvanceSettingSwitch curCheck:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    xor-int/lit8 v0, p1, 0x1

    .line 133
    .line 134
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {v7, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 145
    .line 146
    xor-int/2addr p1, v2

    .line 147
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Pg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;IZ)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v2, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-eqz p1, :cond_8

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->S(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 187
    .line 188
    invoke-static {p3}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    xor-int/2addr p3, v2

    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Dg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Hg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/studymode/f;->a(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;->e:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_4
    return-void
.end method
