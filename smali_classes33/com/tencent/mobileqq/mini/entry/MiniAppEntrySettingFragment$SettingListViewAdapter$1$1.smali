.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;

.field final synthetic val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRewardedVideoADInfo receive isSuc= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ret="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "MiniAppEntrySettingFragment"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "getRewardedVideoADInfo receive ret == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :try_start_0
    const-string/jumbo p1, "setUserSwitch"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StSetUserSwitchRsp;

    .line 60
    .line 61
    const-string/jumbo p1, "retCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string/jumbo v4, "errMsg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "setUserSwitch receive retCode= "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " errMsg="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Fg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1$1;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 124
    .line 125
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 126
    .line 127
    iget p2, p2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "refreshUI"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-class v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 147
    .line 148
    const/16 v3, 0x66

    .line 149
    .line 150
    invoke-virtual {p2, v0, v3, v2, p1}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v3, "setUserSwitch receive retCode = "

    .line 157
    .line 158
    .line 159
    aput-object v3, p2, v0

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    aput-object v0, p2, v2

    .line 166
    .line 167
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "setUserSwitch retCode:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catch_0
    move-exception p1

    .line 197
    const-string/jumbo p2, "setUserSwitch onCmdListener failed e:"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "setUserSwitch fail checklog"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    new-array p2, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v3, "setUserSwitch receive isSuc = "

    .line 217
    .line 218
    .line 219
    aput-object v3, p2, v0

    .line 220
    .line 221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    aput-object p1, p2, v2

    .line 226
    .line 227
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo p2, "setUserSwitch receive isSuc false"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void
.end method
