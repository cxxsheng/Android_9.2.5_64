.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->sendGetPublicAccountSearchRecommendRequest(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/NewIntent;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

.field final synthetic h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lmqq/app/NewIntent;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->d:Lmqq/app/NewIntent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->d:Lmqq/app/NewIntent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "OnReceiveGetRecommendPubAccountResponse failed!"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->k(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_0
    new-instance p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;

    .line 39
    .line 40
    invoke-direct {p2}, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "OnReceiveGetRecommendPubAccountResponse->retCode:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->ret:Ltencent/im/oidb/ac/ArticleComment$RetInfo;

    .line 77
    .line 78
    iget-object v2, v2, Ltencent/im/oidb/ac/ArticleComment$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", title:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", listSize:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p3, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->ret:Ltencent/im/oidb/ac/ArticleComment$RetInfo;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string/jumbo p3, "OnReceiveGetRecommendPubAccountResponse failed!(no ret)"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 159
    .line 160
    invoke-static {p2, p3, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->k(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    iget-object p3, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->ret:Ltencent/im/oidb/ac/ArticleComment$RetInfo;

    .line 165
    .line 166
    iget-object p3, p3, Ltencent/im/oidb/ac/ArticleComment$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    const/4 v1, -0x1

    .line 173
    const/4 v2, 0x1

    .line 174
    if-ne p3, v1, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo p3, "OnReceiveGetRecommendPubAccountResponse forbidden!"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 195
    .line 196
    invoke-static {p2, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->i(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Z)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 200
    .line 201
    new-instance p3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p3, v0, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->i(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_0

    .line 235
    :cond_7
    const-string/jumbo v0, ""

    .line 236
    .line 237
    .line 238
    :goto_0
    if-nez p3, :cond_a

    .line 239
    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_a

    .line 245
    .line 246
    iget-object p3, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 247
    .line 248
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_a

    .line 253
    .line 254
    iget-object p3, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-lez p3, :cond_a

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-eqz p3, :cond_8

    .line 271
    .line 272
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 273
    .line 274
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string/jumbo v1, "OnReceiveGetRecommendPubAccountResponse update cache!"

    .line 279
    .line 280
    .line 281
    invoke-static {p3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 285
    .line 286
    invoke-static {p3, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->j(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 290
    .line 291
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 296
    .line 297
    .line 298
    iget-object p2, p2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountResponse;->recom_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-eqz p3, :cond_9

    .line 313
    .line 314
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    check-cast p3, Ltencent/im/oidb/ac/ArticleComment$Record;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 327
    .line 328
    iget-object v3, p3, Ltencent/im/oidb/ac/ArticleComment$Record;->puin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object p3, p3, Ltencent/im/oidb/ac/ArticleComment$Record;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 339
    .line 340
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-direct {v1, v3, p3, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_9
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->h(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;J)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 365
    .line 366
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 367
    .line 368
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->l(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 372
    .line 373
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 376
    .line 377
    invoke-static {p2, p3, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->k(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_b

    .line 385
    .line 386
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 387
    .line 388
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    new-instance p3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "OnReceiveGetRecommendPubAccountResponse update UI->title:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->g(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, ", cacheTime:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, ", isFobidden:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 434
    .line 435
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->f(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, ", recommendSize:"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 469
    .line 470
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result p3

    .line 482
    if-eqz p3, :cond_b

    .line 483
    .line 484
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p3

    .line 488
    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 489
    .line 490
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p3

    .line 500
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_b
    return-void

    .line 505
    :catch_0
    move-exception p2

    .line 506
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 507
    .line 508
    .line 509
    move-result p3

    .line 510
    if-eqz p3, :cond_c

    .line 511
    .line 512
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 513
    .line 514
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "OnReceiveGetRecommendPubAccountResponse exception:"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_c
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->h:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 540
    .line 541
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 542
    .line 543
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;

    .line 544
    .line 545
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->k(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 546
    .line 547
    .line 548
    return-void
.end method
