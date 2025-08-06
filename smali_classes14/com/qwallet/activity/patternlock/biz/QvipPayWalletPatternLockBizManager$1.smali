.class Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    iput p3, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "resultCode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Q.qwallet.pattern.manager"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    const-string/jumbo p1, "retmsg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    new-instance p2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "user_attr"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "0"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, "3"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    move p1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move p1, v3

    .line 84
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "qwallet_is_pws_enter_"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "realauth_url"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "real_auth_"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v4, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->f(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lcom/qwallet/utils/QWalletUtils;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    .line 164
    .line 165
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "is_real_auth"

    .line 171
    .line 172
    .line 173
    if-nez p1, :cond_2

    .line 174
    .line 175
    move v3, v2

    .line 176
    :cond_2
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "pwd_type"

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->d:I

    .line 183
    .line 184
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->g(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-class v0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 194
    .line 195
    sget-object v3, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/home/u;->g()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/16 v4, 0x68

    .line 202
    .line 203
    invoke-static {p1, p2, v0, v4, v3}, Lcom/tencent/mobileqq/base/c;->i(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;IZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->e(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->e(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    const-string/jumbo p1, "get user password type info fail!!!"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;->e:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->e(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    return-void
.end method
