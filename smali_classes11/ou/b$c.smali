.class public Lou/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Lou/b$b;

.field private b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

.field final synthetic c:Lou/b;


# direct methods
.method public constructor <init>(Lou/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lou/b$c;->c:Lou/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lou/b$b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lou/b$b;-><init>(Lou/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lou/b$c;->a:Lou/b$b;

    .line 12
    .line 13
    new-instance p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 14
    .line 15
    invoke-direct {p1}, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 19
    .line 20
    return-void
.end method

.method private c()I
    .locals 11

    .line 1
    iget-object v0, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;->msg_to_client_config_info_rsq_body:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;->msg_to_client_config_info_rsq_body:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;

    .line 22
    .line 23
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->uint32_log_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->uint32_log_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_0
    iput-boolean v1, v4, Lou/b$b;->a:Z

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->bytes_log_report_time:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->bytes_log_report_time:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_android_camera_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_android_camera_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;

    .line 80
    .line 81
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 82
    .line 83
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 84
    .line 85
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-byte v5, v5

    .line 92
    iput-byte v5, v4, Lou/b$b$a;->a:B

    .line 93
    .line 94
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 95
    .line 96
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 97
    .line 98
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-byte v5, v5

    .line 105
    iput-byte v5, v4, Lou/b$b$a;->b:B

    .line 106
    .line 107
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 108
    .line 109
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 110
    .line 111
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-byte v5, v5

    .line 118
    iput-byte v5, v4, Lou/b$b$a;->c:B

    .line 119
    .line 120
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 121
    .line 122
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 123
    .line 124
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-byte v5, v5

    .line 131
    iput-byte v5, v4, Lou/b$b$a;->d:B

    .line 132
    .line 133
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 134
    .line 135
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 136
    .line 137
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param5:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-byte v5, v5

    .line 144
    iput-byte v5, v4, Lou/b$b$a;->e:B

    .line 145
    .line 146
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 147
    .line 148
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 149
    .line 150
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param6:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-byte v5, v5

    .line 157
    iput-byte v5, v4, Lou/b$b$a;->f:B

    .line 158
    .line 159
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 160
    .line 161
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 162
    .line 163
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param7:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-byte v5, v5

    .line 170
    iput-byte v5, v4, Lou/b$b$a;->g:B

    .line 171
    .line 172
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 173
    .line 174
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 175
    .line 176
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param8:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-byte v5, v5

    .line 183
    iput-byte v5, v4, Lou/b$b$a;->h:B

    .line 184
    .line 185
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 186
    .line 187
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 188
    .line 189
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param9:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-byte v5, v5

    .line 196
    iput-byte v5, v4, Lou/b$b$a;->i:B

    .line 197
    .line 198
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 199
    .line 200
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 201
    .line 202
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param10:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    int-to-byte v5, v5

    .line 209
    iput-byte v5, v4, Lou/b$b$a;->j:B

    .line 210
    .line 211
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 212
    .line 213
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 214
    .line 215
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param11:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    int-to-byte v5, v5

    .line 222
    iput-byte v5, v4, Lou/b$b$a;->k:B

    .line 223
    .line 224
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 225
    .line 226
    iget-object v4, v4, Lou/b$b;->d:Lou/b$b$a;

    .line 227
    .line 228
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AndroidCameraInfo;->uint32_param12:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-byte v1, v1

    .line 235
    iput-byte v1, v4, Lou/b$b$a;->l:B

    .line 236
    .line 237
    :cond_4
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_sharp_trae_info_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_sharp_trae_info_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;

    .line 252
    .line 253
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 254
    .line 255
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 256
    .line 257
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_trae_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iput v5, v4, Lou/b$b$d;->a:I

    .line 264
    .line 265
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 266
    .line 267
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 268
    .line 269
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_trae_interface:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput v5, v4, Lou/b$b$d;->b:I

    .line 276
    .line 277
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 278
    .line 279
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 280
    .line 281
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_trae_stream_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iput v5, v4, Lou/b$b$d;->c:I

    .line 288
    .line 289
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 290
    .line 291
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 292
    .line 293
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_trae_volume:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iput v5, v4, Lou/b$b$d;->d:I

    .line 300
    .line 301
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 302
    .line 303
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 304
    .line 305
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_trae_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v4, Lou/b$b$d;->e:I

    .line 312
    .line 313
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 314
    .line 315
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 316
    .line 317
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_arm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iput v5, v4, Lou/b$b$d;->f:I

    .line 324
    .line 325
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 326
    .line 327
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 328
    .line 329
    iget-object v5, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_cpu_hertz:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iput v5, v4, Lou/b$b$d;->g:I

    .line 336
    .line 337
    iget-object v4, p0, Lou/b$c;->a:Lou/b$b;

    .line 338
    .line 339
    iget-object v4, v4, Lou/b$b;->e:Lou/b$b$d;

    .line 340
    .line 341
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$SharpTraeInfo;->uint32_audio_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v4, Lou/b$b$d;->h:I

    .line 348
    .line 349
    :cond_5
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->uint64_switch:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v4, 0x2

    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->uint64_switch:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    iget-object v1, p0, Lou/b$c;->a:Lou/b$b;

    .line 365
    .line 366
    iget-object v1, v1, Lou/b$b;->f:Lou/b$b$e;

    .line 367
    .line 368
    const-wide/16 v7, 0x1

    .line 369
    .line 370
    and-long v9, v5, v7

    .line 371
    .line 372
    long-to-int v9, v9

    .line 373
    int-to-byte v9, v9

    .line 374
    iput-byte v9, v1, Lou/b$b$e;->a:B

    .line 375
    .line 376
    shr-long v9, v5, v3

    .line 377
    .line 378
    and-long/2addr v9, v7

    .line 379
    long-to-int v9, v9

    .line 380
    int-to-byte v9, v9

    .line 381
    iput-byte v9, v1, Lou/b$b$e;->b:B

    .line 382
    .line 383
    shr-long v9, v5, v4

    .line 384
    .line 385
    and-long/2addr v9, v7

    .line 386
    long-to-int v9, v9

    .line 387
    int-to-byte v9, v9

    .line 388
    iput-byte v9, v1, Lou/b$b$e;->c:B

    .line 389
    .line 390
    const/4 v9, 0x3

    .line 391
    shr-long v9, v5, v9

    .line 392
    .line 393
    and-long/2addr v9, v7

    .line 394
    long-to-int v9, v9

    .line 395
    int-to-byte v9, v9

    .line 396
    iput-byte v9, v1, Lou/b$b$e;->d:B

    .line 397
    .line 398
    const/4 v9, 0x4

    .line 399
    shr-long v9, v5, v9

    .line 400
    .line 401
    and-long/2addr v9, v7

    .line 402
    long-to-int v9, v9

    .line 403
    int-to-byte v9, v9

    .line 404
    iput-byte v9, v1, Lou/b$b$e;->e:B

    .line 405
    .line 406
    const/4 v9, 0x5

    .line 407
    shr-long v9, v5, v9

    .line 408
    .line 409
    and-long/2addr v9, v7

    .line 410
    long-to-int v9, v9

    .line 411
    int-to-byte v9, v9

    .line 412
    iput-byte v9, v1, Lou/b$b$e;->f:B

    .line 413
    .line 414
    const/4 v9, 0x6

    .line 415
    shr-long v9, v5, v9

    .line 416
    .line 417
    and-long/2addr v9, v7

    .line 418
    long-to-int v9, v9

    .line 419
    int-to-byte v9, v9

    .line 420
    iput-byte v9, v1, Lou/b$b$e;->g:B

    .line 421
    .line 422
    const/4 v9, 0x7

    .line 423
    shr-long v9, v5, v9

    .line 424
    .line 425
    and-long/2addr v9, v7

    .line 426
    long-to-int v9, v9

    .line 427
    int-to-byte v9, v9

    .line 428
    iput-byte v9, v1, Lou/b$b$e;->h:B

    .line 429
    .line 430
    const/16 v9, 0xd

    .line 431
    .line 432
    shr-long/2addr v5, v9

    .line 433
    and-long/2addr v5, v7

    .line 434
    long-to-int v5, v5

    .line 435
    int-to-byte v5, v5

    .line 436
    iput-byte v5, v1, Lou/b$b$e;->i:B

    .line 437
    .line 438
    :cond_6
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_qq_ptt_info_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_7

    .line 445
    .line 446
    iget-object v1, p0, Lou/b$c;->a:Lou/b$b;

    .line 447
    .line 448
    iget-object v1, v1, Lou/b$b;->g:Lou/b$b$c;

    .line 449
    .line 450
    iput-boolean v3, v1, Lou/b$b$c;->a:Z

    .line 451
    .line 452
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_qq_ptt_info_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;

    .line 459
    .line 460
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 461
    .line 462
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 463
    .line 464
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 465
    .line 466
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    iput v6, v5, Lou/b$b$c;->b:I

    .line 471
    .line 472
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 473
    .line 474
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 475
    .line 476
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 477
    .line 478
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iput v6, v5, Lou/b$b$c;->c:I

    .line 483
    .line 484
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 485
    .line 486
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 487
    .line 488
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v5, Lou/b$b$c;->d:I

    .line 495
    .line 496
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 497
    .line 498
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 499
    .line 500
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 501
    .line 502
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    iput v6, v5, Lou/b$b$c;->e:I

    .line 507
    .line 508
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 509
    .line 510
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 511
    .line 512
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param5:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 513
    .line 514
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iput v6, v5, Lou/b$b$c;->f:I

    .line 519
    .line 520
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 521
    .line 522
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 523
    .line 524
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param6:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    iput v6, v5, Lou/b$b$c;->g:I

    .line 531
    .line 532
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 533
    .line 534
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 535
    .line 536
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param7:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 537
    .line 538
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    iput v6, v5, Lou/b$b$c;->h:I

    .line 543
    .line 544
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 545
    .line 546
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 547
    .line 548
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param8:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 549
    .line 550
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    iput v6, v5, Lou/b$b$c;->i:I

    .line 555
    .line 556
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 557
    .line 558
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 559
    .line 560
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param9:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 561
    .line 562
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    iput v6, v5, Lou/b$b$c;->j:I

    .line 567
    .line 568
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 569
    .line 570
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 571
    .line 572
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param10:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 573
    .line 574
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    iput v6, v5, Lou/b$b$c;->k:I

    .line 579
    .line 580
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 581
    .line 582
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 583
    .line 584
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param11:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 585
    .line 586
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    iput v6, v5, Lou/b$b$c;->l:I

    .line 591
    .line 592
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 593
    .line 594
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 595
    .line 596
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param12:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 597
    .line 598
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    iput v6, v5, Lou/b$b$c;->m:I

    .line 603
    .line 604
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 605
    .line 606
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 607
    .line 608
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param13:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 609
    .line 610
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    iput v6, v5, Lou/b$b$c;->n:I

    .line 615
    .line 616
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 617
    .line 618
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 619
    .line 620
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param14:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 621
    .line 622
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    iput v6, v5, Lou/b$b$c;->o:I

    .line 627
    .line 628
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 629
    .line 630
    iget-object v5, v5, Lou/b$b;->g:Lou/b$b$c;

    .line 631
    .line 632
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileQQPttInfo;->uint32_param15:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iput v1, v5, Lou/b$b$c;->p:I

    .line 639
    .line 640
    :cond_7
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_audio_quality_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;

    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_8

    .line 647
    .line 648
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->msg_audio_quality_set:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;

    .line 655
    .line 656
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 657
    .line 658
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 659
    .line 660
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_wifi_shake:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 661
    .line 662
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    iput v6, v5, Lou/b$b$b;->a:I

    .line 667
    .line 668
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 669
    .line 670
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 671
    .line 672
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_wifi_time_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 673
    .line 674
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    iput v6, v5, Lou/b$b$b;->b:I

    .line 679
    .line 680
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 681
    .line 682
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 683
    .line 684
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_wifi_pack_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 685
    .line 686
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    iput v6, v5, Lou/b$b$b;->c:I

    .line 691
    .line 692
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 693
    .line 694
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 695
    .line 696
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_wifi_pack_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 697
    .line 698
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    iput v6, v5, Lou/b$b$b;->d:I

    .line 703
    .line 704
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 705
    .line 706
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 707
    .line 708
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->bytes_wifi_words:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 709
    .line 710
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    iput-object v6, v5, Lou/b$b$b;->e:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 721
    .line 722
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 723
    .line 724
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_nowifi_shake:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 725
    .line 726
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    iput v6, v5, Lou/b$b$b;->f:I

    .line 731
    .line 732
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 733
    .line 734
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 735
    .line 736
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_nowifi_time_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    iput v6, v5, Lou/b$b$b;->g:I

    .line 743
    .line 744
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 745
    .line 746
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 747
    .line 748
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_nowifi_pack_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 749
    .line 750
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    iput v6, v5, Lou/b$b$b;->h:I

    .line 755
    .line 756
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 757
    .line 758
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 759
    .line 760
    iget-object v6, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->uint32_nowifi_pack_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 761
    .line 762
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    iput v6, v5, Lou/b$b$b;->i:I

    .line 767
    .line 768
    iget-object v5, p0, Lou/b$c;->a:Lou/b$b;

    .line 769
    .line 770
    iget-object v5, v5, Lou/b$b;->h:Lou/b$b$b;

    .line 771
    .line 772
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$AudioSwitchPointInfo;->bytes_nowifi_words:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iput-object v1, v5, Lou/b$b$b;->j:Ljava/lang/String;

    .line 783
    .line 784
    :cond_8
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->rpt_msg_trans_buffer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 785
    .line 786
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_b

    .line 791
    .line 792
    iget-object v0, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdToClientConfigInfoRspBody;->rpt_msg_trans_buffer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_b

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-lez v1, :cond_b

    .line 805
    .line 806
    move v1, v2

    .line 807
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-ge v1, v5, :cond_b

    .line 812
    .line 813
    new-instance v5, Lou/b$b$f;

    .line 814
    .line 815
    iget-object v6, p0, Lou/b$c;->a:Lou/b$b;

    .line 816
    .line 817
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    invoke-direct {v5, v6}, Lou/b$b$f;-><init>(Lou/b$b;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$TransBuffer;

    .line 828
    .line 829
    iget-object v6, v6, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$TransBuffer;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 830
    .line 831
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    iput v6, v5, Lou/b$b$f;->a:I

    .line 836
    .line 837
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$TransBuffer;

    .line 842
    .line 843
    iget-object v6, v6, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$TransBuffer;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    iput-object v6, v5, Lou/b$b$f;->b:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v6, p0, Lou/b$c;->a:Lou/b$b;

    .line 856
    .line 857
    iget-object v6, v6, Lou/b$b;->i:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    iget v6, v5, Lou/b$b$f;->a:I

    .line 863
    .line 864
    if-ne v6, v3, :cond_9

    .line 865
    .line 866
    iget-object v6, p0, Lou/b$c;->a:Lou/b$b;

    .line 867
    .line 868
    iget-object v5, v5, Lou/b$b$f;->b:Ljava/lang/String;

    .line 869
    .line 870
    iput-object v5, v6, Lou/b$b;->b:Ljava/lang/String;

    .line 871
    .line 872
    goto :goto_2

    .line 873
    :cond_9
    if-ne v6, v4, :cond_a

    .line 874
    .line 875
    iget-object v6, p0, Lou/b$c;->a:Lou/b$b;

    .line 876
    .line 877
    iget-object v5, v5, Lou/b$b$f;->b:Ljava/lang/String;

    .line 878
    .line 879
    iput-object v5, v6, Lou/b$b;->c:Ljava/lang/String;

    .line 880
    .line 881
    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 882
    .line 883
    goto :goto_1

    .line 884
    :cond_b
    return v2
.end method


# virtual methods
.method public a()Lou/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lou/b$c;->a:Lou/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b([B)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 11
    .line 12
    iget-object p1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;->msg_putinfo_head:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object p1, p0, Lou/b$c;->b:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;

    .line 22
    .line 23
    iget-object p1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$RspBody;->msg_putinfo_head:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->bytes_config_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->bytes_config_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sput-object p1, Lou/b;->c:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lou/b$c;->c()I

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return p1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v0
.end method
