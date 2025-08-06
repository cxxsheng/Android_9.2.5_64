.class Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/channel/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->h(Lcom/tencent/biz/qqstory/model/lbs/a;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/channel/b$b<",
        "Lx50/a<",
        "Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;",
        ">;",
        "Ly50/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;

.field final synthetic e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

.field final synthetic f:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;Lmqq/util/WeakReference;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->f:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lx50/a;Ly50/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 17
    .param p1    # Lx50/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly50/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx50/a<",
            "Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;",
            ">;",
            "Ly50/a;",
            "Lcom/tencent/biz/qqstory/base/ErrorMessage;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "LbsManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "response is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;-><init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ly50/a;->c:[B

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v4, v0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "InvalidProtocolBufferMicroException: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->result:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    iget-object v4, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->poi_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "poiListSize = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v6, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->poi_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "poiList isend = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v6, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v2, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_6

    .line 159
    .line 160
    iget-object v5, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/4 v6, 0x1

    .line 167
    if-lez v5, :cond_2

    .line 168
    .line 169
    move v5, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/4 v5, 0x0

    .line 172
    :goto_1
    iget-object v8, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 173
    .line 174
    xor-int/2addr v5, v6

    .line 175
    iput-boolean v5, v8, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->b:Z

    .line 176
    .line 177
    iget-object v5, v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->next_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v6, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->f:Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-ge v6, v8, :cond_5

    .line 203
    .line 204
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;

    .line 209
    .line 210
    new-instance v15, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 211
    .line 212
    const-string/jumbo v10, ""

    .line 213
    .line 214
    .line 215
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->building:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 236
    .line 237
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_3

    .line 242
    .line 243
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 244
    .line 245
    iget-object v9, v9, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    move v13, v9

    .line 252
    goto :goto_3

    .line 253
    :cond_3
    const/4 v13, 0x0

    .line 254
    :goto_3
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->street:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_4

    .line 271
    .line 272
    iget-object v9, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 273
    .line 274
    iget-object v9, v9, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    move/from16 v16, v9

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    const/16 v16, 0x0

    .line 284
    .line 285
    :goto_4
    iget-object v8, v8, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object v9, v15

    .line 296
    move-object v7, v15

    .line 297
    move/from16 v15, v16

    .line 298
    .line 299
    move-object/from16 v16, v8

    .line 300
    .line 301
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    iget-object v4, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 311
    .line 312
    iget-object v4, v4, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->f:Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v4, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 318
    .line 319
    iput-object v5, v4, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 320
    .line 321
    :cond_6
    iget-object v4, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->d:Lmqq/util/WeakReference;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 328
    .line 329
    if-eqz v4, :cond_7

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v5, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;

    .line 336
    .line 337
    invoke-direct {v5, v1, v4, v3, v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;-><init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_7
    const-string/jumbo v0, "POIListRequestCallback has been recycled."

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    return-void
.end method

.method public bridge synthetic x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqstory/channel/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqstory/channel/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lx50/a;

    .line 2
    .line 3
    check-cast p2, Ly50/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->a(Lx50/a;Ly50/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
