.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->J0(Lcom/tencent/mobileqq/qqgift/data/service/a;Lup2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lup2/d;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lup2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->d:Lup2/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;->GIFT_TEST:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "receive_request"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->end()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_5

    .line 17
    .line 18
    if-nez p1, :cond_5

    .line 19
    .line 20
    if-eqz p3, :cond_5

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    check-cast p3, [B

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->show_package_tab:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    new-instance p3, Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 47
    .line 48
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqgift/data/service/e$a;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 52
    .line 53
    invoke-static {v2, p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->j0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/mobileqq/qqgift/data/service/e$a;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 58
    .line 59
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->item:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 68
    .line 69
    invoke-static {v5, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->l0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 74
    .line 75
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->m0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v3, v4, v5, v2, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->o0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;ZZLcom/tencent/mobileqq/qqgift/data/service/e$a;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/utils/o;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->cache_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/utils/o;->b()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v4, v4

    .line 100
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5, v2, v3, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->m(Ljava/lang/String;JLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->d:Lup2/d;

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1$1;

    .line 125
    .line 126
    invoke-direct {v2, p0, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1$1;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "getGiftList:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 160
    .line 161
    iget-object v2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->item:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;->scene_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->p0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 173
    .line 174
    iget-object v2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Z(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p3, v2, v3, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->d:Lup2/d;

    .line 208
    .line 209
    if-eqz p2, :cond_4

    .line 210
    .line 211
    new-instance p2, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1$2;

    .line 212
    .line 213
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1$2;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_6

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 226
    .line 227
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "getGiftList rsp:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_0
    move-exception p1

    .line 254
    const/4 p2, 0x0

    .line 255
    new-array p2, p2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 261
    .line 262
    new-instance p3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "getGiftList req crash!"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "getGiftList error! isSuccess="

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, ",type="

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "getGiftList req fail! isSuccess="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_2
    return-void
.end method
