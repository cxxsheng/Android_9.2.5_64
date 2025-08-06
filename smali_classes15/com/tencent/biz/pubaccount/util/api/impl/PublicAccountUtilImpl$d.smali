.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Ljava/lang/Object;

.field final synthetic m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/Object;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->C:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "PublicAccountUtil"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f122759

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/16 v1, 0x66

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 54
    .line 55
    if-eqz p2, :cond_c

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_9

    .line 65
    .line 66
    :try_start_0
    const-string/jumbo p2, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->i:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->i:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->onFollowPublicAccount(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-class p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 124
    .line 125
    const-string/jumbo v2, "all"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delAccountDetailInfoCache(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->deleteTask(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v3, 0x3f0

    .line 160
    .line 161
    invoke-virtual {p3, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p3, v2, p2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 180
    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-interface {p2, v1, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 200
    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 210
    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 219
    .line 220
    if-eqz p2, :cond_c

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 238
    .line 239
    if-eqz p2, :cond_c

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 248
    .line 249
    if-eqz p2, :cond_b

    .line 250
    .line 251
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->f:Z

    .line 257
    .line 258
    if-eqz p2, :cond_c

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$d;->h:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 263
    .line 264
    .line 265
    :cond_c
    :goto_1
    return-void
.end method
