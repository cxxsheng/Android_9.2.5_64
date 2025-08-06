.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->d:Z

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->e:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v3, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->e:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;

    .line 34
    .line 35
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    move v0, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, v5, v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->convert0xcf8ToMobileMP([BLtencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;->d:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;->d:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 126
    .line 127
    const-string/jumbo v7, "all"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 135
    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-interface {v3, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v3, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 148
    .line 149
    if-nez v5, :cond_1

    .line 150
    .line 151
    iget v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 152
    .line 153
    if-ne v5, v6, :cond_1

    .line 154
    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v3, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 165
    .line 166
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :try_start_1
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->publicAccountAIOuiHandler:Lmqq/os/MqqHandler;

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 172
    .line 173
    .line 174
    move v2, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10$1;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$10;->d:Lcom/tencent/common/app/AppInterface;

    .line 179
    .line 180
    const-class v5, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    const/16 v5, 0x3f6

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->b()Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->b()Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    iget-object v3, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_4

    .line 216
    .line 217
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    const/16 v4, 0xc8

    .line 234
    .line 235
    iput v4, v3, Landroid/os/Message;->what:I

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->b()Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Landroid/os/Handler;

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 248
    .line 249
    .line 250
    :cond_4
    monitor-exit v0

    .line 251
    goto :goto_2

    .line 252
    :catchall_0
    move-exception v3

    .line 253
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 255
    :catch_0
    :cond_5
    :goto_2
    if-nez v2, :cond_7

    .line 256
    .line 257
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 258
    .line 259
    monitor-enter v0

    .line 260
    :try_start_3
    sget-object v2, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->publicAccountAIOuiHandler:Lmqq/os/MqqHandler;

    .line 261
    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 265
    .line 266
    .line 267
    :cond_6
    monitor-exit v0

    .line 268
    goto :goto_3

    .line 269
    :catchall_1
    move-exception v1

    .line 270
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    throw v1

    .line 272
    :cond_7
    :goto_3
    return-void
.end method
