.class Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

.field a:J

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:J

.field j:J

.field k:J

.field l:J

.field m:J

.field n:J

.field o:J

.field p:J

.field q:J

.field r:J

.field s:J

.field t:J

.field u:I

.field v:I

.field w:I

.field x:I

.field y:[J

.field z:[J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->q:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->r:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->s:J

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->t:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->u:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->v:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->w:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->x:I

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    new-array v0, p1, [J

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 34
    .line 35
    new-array p1, p1, [J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->u:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->u:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    aput-wide v1, v0, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->v:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 26
    .line 27
    add-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->v:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    aput-wide v1, v0, p1

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method b()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method c(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->r:J

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->r:J

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->q:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-gez p1, :cond_3

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->q:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->t:J

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->t:J

    .line 31
    .line 32
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->s:J

    .line 33
    .line 34
    cmp-long p1, v0, v2

    .line 35
    .line 36
    if-gez p1, :cond_3

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->s:J

    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method d(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v3, 0x3e8

    .line 4
    .line 5
    const-wide/16 v5, 0x3

    .line 6
    .line 7
    const-string/jumbo v7, " cnt2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v8, " cnt1="

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const-string/jumbo v10, "hw_video_time_used_msg"

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v14, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->w:I

    .line 23
    .line 24
    if-ge v14, v11, :cond_0

    .line 25
    .line 26
    iget-object v15, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v16

    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->w:I

    .line 35
    .line 36
    aget-wide v18, v1, v2

    .line 37
    .line 38
    sub-long v16, v16, v18

    .line 39
    .line 40
    aput-wide v16, v15, v14

    .line 41
    .line 42
    add-int/2addr v2, v12

    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->w:I

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, "videoEncodeTime:cnt20="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v11, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 63
    .line 64
    aget-wide v14, v11, v13

    .line 65
    .line 66
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 73
    .line 74
    aget-wide v14, v8, v12

    .line 75
    .line 76
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 83
    .line 84
    aget-wide v14, v7, v9

    .line 85
    .line 86
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 97
    .line 98
    aget-wide v7, v1, v13

    .line 99
    .line 100
    aget-wide v11, v1, v12

    .line 101
    .line 102
    add-long/2addr v7, v11

    .line 103
    aget-wide v11, v1, v9

    .line 104
    .line 105
    add-long/2addr v7, v11

    .line 106
    div-long/2addr v7, v5

    .line 107
    mul-long/2addr v7, v3

    .line 108
    const-wide/16 v2, 0x2

    .line 109
    .line 110
    div-long/2addr v7, v2

    .line 111
    aput-wide v7, v1, v13

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "videoEncodeTime:timeout="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 129
    .line 130
    aget-wide v4, v3, v13

    .line 131
    .line 132
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->x:I

    .line 144
    .line 145
    if-ge v1, v11, :cond_1

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 154
    .line 155
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->x:I

    .line 156
    .line 157
    aget-wide v18, v3, v4

    .line 158
    .line 159
    sub-long v14, v14, v18

    .line 160
    .line 161
    aput-wide v14, v2, v1

    .line 162
    .line 163
    add-int/2addr v4, v12

    .line 164
    iput v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->x:I

    .line 165
    .line 166
    if-ne v4, v11, :cond_1

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "audioEncodeTime:cnt20="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 184
    .line 185
    aget-wide v14, v3, v13

    .line 186
    .line 187
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 194
    .line 195
    aget-wide v14, v3, v12

    .line 196
    .line 197
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 204
    .line 205
    aget-wide v7, v3, v9

    .line 206
    .line 207
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 218
    .line 219
    aget-wide v2, v1, v13

    .line 220
    .line 221
    aget-wide v7, v1, v12

    .line 222
    .line 223
    add-long/2addr v2, v7

    .line 224
    aget-wide v7, v1, v9

    .line 225
    .line 226
    add-long/2addr v2, v7

    .line 227
    div-long/2addr v2, v5

    .line 228
    const-wide/16 v4, 0x3e8

    .line 229
    .line 230
    mul-long/2addr v2, v4

    .line 231
    const-wide/16 v4, 0x2

    .line 232
    .line 233
    div-long/2addr v2, v4

    .line 234
    aput-wide v2, v1, v13

    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->A:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "audioEncodeTime:timeout="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 252
    .line 253
    aget-wide v4, v3, v13

    .line 254
    .line 255
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_1
    :goto_0
    return-void
.end method

.method e()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->x:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->z:[J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-wide v1, v0, v1

    .line 13
    .line 14
    return-wide v1
.end method

.method f()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->w:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->y:[J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-wide v1, v0, v1

    .line 13
    .line 14
    return-wide v1
.end method

.method g()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mThumbGen="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->l:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mThumbGenFunc="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->m:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mMuxerCreate="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->n:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "mMuxerAdd="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->o:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "mMuxerStart="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->p:J

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "mWriteVideoMax="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->r:J

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "mWriteVideoMIn="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->q:J

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "mWriteAudioMax="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->t:J

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "mWriteAudioMIn="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->s:J

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "vConfig="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->b:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "vInit="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->c:J

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "vStart="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->d:J

    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "vStop="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->e:J

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "vRelease="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->f:J

    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "aConfig="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->g:J

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "aInit="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->h:J

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "aStart="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->i:J

    .line 240
    .line 241
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "aStop="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->j:J

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "aRelease="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$b;->k:J

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method
