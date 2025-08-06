.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;
.super Lcom/tencent/mobileqq/troop/utils/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/ak;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public i(ILtencent/im/oidb/cmd0x962/oidb_0x962$RspBody;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_6

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 5
    .line 6
    iget-object v1, p2, Ltencent/im/oidb/cmd0x962/oidb_0x962$RspBody;->uint32_play_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "AIOAnimationControlManager"

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "checkInteract interactId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", interactState: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 62
    .line 63
    iget-object v1, p2, Ltencent/im/oidb/cmd0x962/oidb_0x962$RspBody;->uint64_already_pay_microseconds:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->alreadyPlayMicroseconds:J

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 72
    .line 73
    iget-object v1, p2, Ltencent/im/oidb/cmd0x962/oidb_0x962$RspBody;->uint64_play_total_microseconds:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->playTotalMicroseconds:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 82
    .line 83
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 84
    .line 85
    if-ne p1, v0, :cond_1

    .line 86
    .line 87
    iget-object p1, p2, Ltencent/im/oidb/cmd0x962/oidb_0x962$RspBody;->msg_finish_info:Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p2, Ltencent/im/oidb/cmd0x962/oidb_0x962$RspBody;->msg_finish_info:Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 104
    .line 105
    iget-object v0, p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactText:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 118
    .line 119
    iget-object v0, p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;->uint32_participate_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->participateNum:I

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 128
    .line 129
    iget-object v0, p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;->uint64_first_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstUin:J

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 138
    .line 139
    iget-object v0, p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;->bytes_first_nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstNickname:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 152
    .line 153
    iget-object p1, p1, Ltencent/im/oidb/cmd0x962/oidb_0x962$FinishInfo;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interacEndtUrl:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    if-nez p1, :cond_2

    .line 181
    .line 182
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_2
    move-object p2, p1

    .line 199
    monitor-enter p2

    .line 200
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 201
    .line 202
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_3

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 209
    .line 210
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/4 v0, 0x5

    .line 218
    if-le p1, v0, :cond_3

    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/util/List;

    .line 238
    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    monitor-enter p1

    .line 242
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 243
    .line 244
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    monitor-exit p1

    .line 248
    goto :goto_0

    .line 249
    :catchall_0
    move-exception p2

    .line 250
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    throw p2

    .line 252
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->b:Z

    .line 253
    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 271
    .line 272
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->a:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_1
    move-exception p1

    .line 287
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    throw p1

    .line 289
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_7

    .line 294
    .line 295
    const-string/jumbo p2, "AIOAnimationControlManager"

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "checkInteract errorCode: "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 320
    .line 321
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 322
    .line 323
    new-instance p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2$1;

    .line 324
    .line 325
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2$1;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    return-void
.end method
