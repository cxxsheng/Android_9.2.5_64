.class Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;
.super Lcom/tencent/mobileqq/troop/roamsetting/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/roamsetting/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_7

    .line 39
    .line 40
    const-string/jumbo p3, "sync.c2c_message"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "onSetGeneralSettingsC2CRoaming issuc ="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo p3, "SecuritySettingActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Og()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "ChatHistorySettingFragment"

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "onSetGeneralSettingsC2CRoaming: activity is null"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f12264c

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Eg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Eg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Eg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 156
    .line 157
    invoke-static {p3}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Dg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getC2CRoamingSetting()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-ne p3, v1, :cond_5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    move v1, v2

    .line 169
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Eg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const p3, 0x7f12264b

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_1
    return-void
.end method
