.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;
.super Lcom/tencent/mobileqq/app/cy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cy;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string/jumbo v0, "ChatSettingActivity.nearby"

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "onAddShieldList, mShieldByThis="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 77
    .line 78
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->li(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ri(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const v4, 0x7f1271ee

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const v4, 0x7f1271db

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p2, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "onAddShieldList, isSuccess="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ", mShieldByThis="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ", mShieldUin="

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, ", mIsShield="

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 205
    .line 206
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 243
    .line 244
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->W:Z

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->xi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_7

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p2, "onAddShieldList, mIsShield="

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 267
    .line 268
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, ", mIsFollowed="

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 282
    .line 283
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->W:Z

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    return-void
.end method

.method protected c(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    aput-object p2, v5, v3

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 41
    .line 42
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->li(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ri(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 57
    .line 58
    const v4, 0x7f1271d9

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const v5, 0x7f1271da

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v5, v4

    .line 68
    :goto_0
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const-string/jumbo v0, "ChatSettingActivity.nearby"

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "onDeleteShieldList, isSuccess="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "onDeleteShieldList, mIsShield="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$m;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 192
    .line 193
    invoke-static {p1, v4, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method
