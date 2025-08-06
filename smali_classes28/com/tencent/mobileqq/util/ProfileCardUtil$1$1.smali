.class Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/ProfileCardUtil$1;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, " onSend result is null ? "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v3

    .line 26
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " result is: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/16 v4, -0x63

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v4, "NearbyPeoplePhotoUploadProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-nez p1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v0, v3

    .line 65
    :goto_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/mobileqq/app/CardHandler;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v5, v6

    .line 89
    :goto_3
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v7, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 96
    .line 97
    invoke-virtual {v5, v0, v6, v7}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-static {v6}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    if-nez v0, :cond_7

    .line 105
    .line 106
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/ad$a;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v2, "TransferRequest.onSend"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->f:Lcom/tencent/mobileqq/util/ProfileCardUtil$c;

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil$c;->onResult(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 135
    .line 136
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v7, -0x1

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string/jumbo v8, "qq_avatar_type"

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v6, v8, v7}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eq v5, v2, :cond_8

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 165
    .line 166
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p1, v5, v8, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->d:Z

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->e:Z

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1$1;

    .line 190
    .line 191
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1$1;-><init>(Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ea;->h0(Landroid/content/Context;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eq p1, v1, :cond_a

    .line 210
    .line 211
    const-class p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 212
    .line 213
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/profilecommon/utils/a;->a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;->a()V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_5
    const-string/jumbo p1, "FROM_MINI_APP"

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->f:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const/16 v3, -0x2712

    .line 239
    .line 240
    :goto_6
    if-eqz v0, :cond_c

    .line 241
    .line 242
    const-string/jumbo p1, "ok"

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const-string/jumbo p1, "upload failed"

    .line 247
    .line 248
    .line 249
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 252
    .line 253
    const-string/jumbo v1, "param_result_code"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 262
    .line 263
    const-string/jumbo v1, "param_result_desc"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/app/g;->a()Lcom/tencent/mobileqq/app/g;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;->h:Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/g;->b(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0

    .line 1
    return-void
.end method
