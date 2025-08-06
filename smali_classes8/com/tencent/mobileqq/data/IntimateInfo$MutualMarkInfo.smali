.class public Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/IntimateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MutualMarkInfo"
.end annotation


# instance fields
.field public days:I

.field public gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

.field public iconStaticUrl:Ljava/lang/String;

.field public level:I

.field public maxVersion:Ljava/lang/String;

.field public minVersion:Ljava/lang/String;

.field public subLevel:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Ltencent/im/mutualmark/mutualmark$ResourceInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_0
    iput v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 28
    .line 29
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_1
    iput v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->level:I

    .line 46
    .line 47
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_3
    iput v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->days:I

    .line 62
    .line 63
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint64_sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint64_sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    :goto_2
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->subLevel:J

    .line 81
    .line 82
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_grade_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x1

    .line 89
    const-string/jumbo v4, "IntimateInfo"

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 95
    .line 96
    iget-object v5, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_grade_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "parseFrom error:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 137
    .line 138
    :cond_5
    :goto_3
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->msg_special_word_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->msg_special_word_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;

    .line 153
    .line 154
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->msg_special_word_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;

    .line 169
    .line 170
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$SpecialWordInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 181
    .line 182
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-object v2, v2, Ltencent/im/mutualmark/mutualmark$ResourceInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 195
    .line 196
    iget-object v2, v2, Ltencent/im/mutualmark/mutualmark$ResourceInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->gradeResourceInfo:Ltencent/im/mutualmark/mutualmark$ResourceInfo;

    .line 213
    .line 214
    iget-object v2, v2, Ltencent/im/mutualmark/mutualmark$ResourceInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 225
    .line 226
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_min_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_min_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_8

    .line 257
    .line 258
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_min_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 269
    .line 270
    :cond_8
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_max_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_max_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    iget-object p0, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->bytes_max_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iput-object p0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 305
    .line 306
    :cond_9
    iget-object p0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/mutualmark/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_a

    .line 315
    .line 316
    const-string/jumbo p0, "oidb_0xcf4.MutualMarkInfo\uff0cisCurrentVersionShouldShow=false"

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_a
    return-object v1
.end method

.method public static copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 14
    .line 15
    const-string/jumbo v1, "level"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->level:I

    .line 23
    .line 24
    const-string/jumbo v1, "days"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->days:I

    .line 32
    .line 33
    const-string/jumbo v1, "subLevel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->subLevel:J

    .line 42
    .line 43
    const-string/jumbo v1, "iconStaticUrl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "minVersion"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "maxVersion"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public getJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "level"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->level:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "days"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->days:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "subLevel"

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->subLevel:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "iconStaticUrl"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "minVersion"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "maxVersion"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MutualMarkInfo{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", level="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->level:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", days="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->days:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", subLevel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->subLevel:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", iconStaticUrl="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->iconStaticUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", minVersion="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->minVersion:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", maxVersion="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->maxVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
