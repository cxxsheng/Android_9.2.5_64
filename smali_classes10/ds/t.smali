.class public Lds/t;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# static fields
.field public static i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds/t;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/editor/params/EditVideoParams;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 5
    .line 6
    return-void
.end method

.method public static a(IJ)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x2

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    div-long/2addr p1, v1

    .line 7
    return-wide p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    mul-long/2addr p1, v1

    .line 12
    return-wide p1

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-wide/16 v0, 0x4

    .line 17
    .line 18
    mul-long/2addr p1, v0

    .line 19
    return-wide p1

    .line 20
    :cond_2
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    long-to-float p0, p1

    .line 24
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 25
    .line 26
    div-float/2addr p0, p1

    .line 27
    float-to-long p0, p0

    .line 28
    return-wide p0

    .line 29
    :cond_3
    return-wide p1
.end method

.method public static b()Ljava/text/SimpleDateFormat;
    .locals 2

    .line 1
    sget-object v0, Lds/t;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string/jumbo v1, "yyyyMMdd"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lds/t;->i:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lds/t;->b()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fake_vid_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/Random;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v2, v4

    .line 40
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method


# virtual methods
.method protected e(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v0, "PublishVideoSegment."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "Q.qqstory.publish.edit.PublishVideoSegment"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 15
    .line 16
    iget-object v0, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishFrom:I

    .line 23
    .line 24
    iget-object v0, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 27
    .line 28
    iput v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 29
    .line 30
    invoke-static {}, Lds/t;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lds/t;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalDate:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v5, v0

    .line 51
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->timeZoneOffset:J

    .line 52
    .line 53
    iget-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    cmp-long v0, v5, v7

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x2

    .line 68
    new-array v5, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalDate:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    aput-object v6, v5, v9

    .line 74
    .line 75
    iget-wide v10, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v10, 0x1

    .line 82
    aput-object v6, v5, v10

    .line 83
    .line 84
    const-string/jumbo v6, "publish date:%s and time:%d,"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v6, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v10, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 91
    .line 92
    iget-object v5, v2, Lds/b;->p:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 97
    .line 98
    iget v5, v5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e:I

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v6, "extra_capture_mode"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v5, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput-boolean v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 117
    .line 118
    iget-object v5, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput-boolean v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 125
    .line 126
    iget-object v5, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput-boolean v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 133
    .line 134
    iget-object v5, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 135
    .line 136
    instance-of v6, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 137
    .line 138
    const/4 v11, -0x1

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    check-cast v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getSourcePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 150
    .line 151
    iget-wide v12, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 152
    .line 153
    long-to-double v14, v12

    .line 154
    iput-wide v14, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 155
    .line 156
    long-to-int v6, v12

    .line 157
    mul-int/lit8 v6, v6, 0x1e

    .line 158
    .line 159
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 160
    .line 161
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mAudioFilePath:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->h:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mbgmAudioFilePath:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getSourcePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/k;->e(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    rem-int/lit16 v6, v6, 0xb4

    .line 178
    .line 179
    if-lez v6, :cond_1

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 205
    .line 206
    :goto_0
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 207
    .line 208
    iget-object v12, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 209
    .line 210
    iget-wide v12, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 211
    .line 212
    invoke-static {v6, v12, v13}, Lds/t;->a(IJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    iput-wide v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 217
    .line 218
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 219
    .line 220
    const/4 v12, 0x5

    .line 221
    if-ne v6, v12, :cond_2

    .line 222
    .line 223
    iget-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/d;->k(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_2

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 232
    .line 233
    const-string/jumbo v2, "back mode but iframe file is empty"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v11, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 244
    .line 245
    iget-wide v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 246
    .line 247
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    instance-of v6, v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 251
    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    iget-object v5, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 255
    .line 256
    const-string/jumbo v6, "extra_is_slide_show_video"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6, v9}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    move v5, v0

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    move v5, v9

    .line 268
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const-string/jumbo v6, "video_type"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v5, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 279
    .line 280
    check-cast v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getSourcePath()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 289
    .line 290
    iget-wide v12, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 291
    .line 292
    long-to-double v14, v12

    .line 293
    iput-wide v14, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 294
    .line 295
    long-to-int v6, v12

    .line 296
    mul-int/lit8 v6, v6, 0x1e

    .line 297
    .line 298
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getSourcePath()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/k;->e(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    rem-int/lit16 v6, v6, 0xb4

    .line 309
    .line 310
    if-lez v6, :cond_5

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 336
    .line 337
    :goto_2
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 338
    .line 339
    iget-object v12, v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 340
    .line 341
    iget-wide v12, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 342
    .line 343
    invoke-static {v6, v12, v13}, Lds/t;->a(IJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    iput-wide v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 348
    .line 349
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 350
    .line 351
    iget-wide v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 352
    .line 353
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 354
    .line 355
    :goto_3
    move v5, v10

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_6
    instance-of v6, v5, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 359
    .line 360
    if-nez v6, :cond_8

    .line 361
    .line 362
    instance-of v6, v5, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 363
    .line 364
    if-eqz v6, :cond_7

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 368
    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v4, "illegal argument "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v2, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-direct {v0, v11, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_8
    :goto_4
    invoke-interface {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-object v6, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 401
    .line 402
    instance-of v12, v6, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 403
    .line 404
    if-eqz v12, :cond_9

    .line 405
    .line 406
    move-object v12, v6

    .line 407
    check-cast v12, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 408
    .line 409
    iget-object v12, v12, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 410
    .line 411
    iget-wide v12, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 412
    .line 413
    iput-wide v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 414
    .line 415
    :cond_9
    iget-object v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v12, :cond_a

    .line 418
    .line 419
    iput-object v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_a
    iget-object v12, v2, Lds/b;->l:Lds/g;

    .line 423
    .line 424
    iget-boolean v13, v12, Lds/g;->h:Z

    .line 425
    .line 426
    if-nez v13, :cond_b

    .line 427
    .line 428
    iget-boolean v13, v12, Lds/g;->g:Z

    .line 429
    .line 430
    if-eqz v13, :cond_b

    .line 431
    .line 432
    iget-object v5, v12, Lds/g;->b:Ljava/lang/String;

    .line 433
    .line 434
    :cond_b
    iput-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 435
    .line 436
    :goto_5
    instance-of v5, v6, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 437
    .line 438
    if-eqz v5, :cond_c

    .line 439
    .line 440
    iget-object v5, v2, Lds/b;->l:Lds/g;

    .line 441
    .line 442
    iget-object v5, v5, Lds/g;->a:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawPicPath:Ljava/lang/String;

    .line 445
    .line 446
    :cond_c
    const-wide v5, 0x40b3880000000000L    # 5000.0

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 452
    .line 453
    const v5, 0x249f0

    .line 454
    .line 455
    .line 456
    iput v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 457
    .line 458
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 459
    .line 460
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 464
    .line 465
    iget-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 468
    .line 469
    .line 470
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 471
    .line 472
    iput v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 473
    .line 474
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 475
    .line 476
    iput v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 477
    .line 478
    const-wide/16 v5, 0x1388

    .line 479
    .line 480
    iput-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 481
    .line 482
    move v5, v9

    .line 483
    :goto_6
    if-eqz v5, :cond_d

    .line 484
    .line 485
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->K(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 490
    .line 491
    .line 492
    :cond_d
    new-array v5, v10, [Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v6, v2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 495
    .line 496
    aput-object v6, v5, v9

    .line 497
    .line 498
    const-string/jumbo v6, "publish : edit source = %s"

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v6, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-array v5, v10, [Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 507
    .line 508
    aput-object v6, v5, v9

    .line 509
    .line 510
    const-string/jumbo v6, "publish : fake vid = %s"

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v6, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-array v5, v10, [Ljava/lang/Object;

    .line 517
    .line 518
    iget-object v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 519
    .line 520
    aput-object v6, v5, v9

    .line 521
    .line 522
    const-string/jumbo v6, "publish : mLocalRawVideoDir = %s"

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v6, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    new-array v5, v0, [Ljava/lang/Object;

    .line 529
    .line 530
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    aput-object v6, v5, v9

    .line 537
    .line 538
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 539
    .line 540
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    aput-object v6, v5, v10

    .line 545
    .line 546
    const-string/jumbo v6, "publish : width = %d, height = %d"

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v6, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-array v0, v0, [Ljava/lang/Object;

    .line 553
    .line 554
    iget-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 555
    .line 556
    long-to-int v5, v5

    .line 557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    aput-object v5, v0, v9

    .line 562
    .line 563
    iget-wide v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 564
    .line 565
    double-to-int v5, v5

    .line 566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    aput-object v5, v0, v10

    .line 571
    .line 572
    const-string/jumbo v5, "publish : duration = %d, recordTime = %d"

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-array v0, v10, [Ljava/lang/Object;

    .line 579
    .line 580
    iget v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 581
    .line 582
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    aput-object v5, v0, v9

    .line 587
    .line 588
    const-string/jumbo v5, "publish : businessId = %d"

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-array v0, v10, [Ljava/lang/Object;

    .line 595
    .line 596
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 597
    .line 598
    aput-object v5, v0, v9

    .line 599
    .line 600
    const-string/jumbo v5, "publish : thumbPath = %s"

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-array v0, v10, [Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 609
    .line 610
    aput-object v5, v0, v9

    .line 611
    .line 612
    const-string/jumbo v5, "publish : doodleImagePath = %s"

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    new-array v0, v10, [Ljava/lang/Object;

    .line 619
    .line 620
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 621
    .line 622
    aput-object v5, v0, v9

    .line 623
    .line 624
    const-string/jumbo v5, "publish : doodleRawImagePath = %s"

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    new-array v0, v10, [Ljava/lang/Object;

    .line 631
    .line 632
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atDoodlePath:Ljava/lang/String;

    .line 633
    .line 634
    aput-object v5, v0, v9

    .line 635
    .line 636
    const-string/jumbo v5, "publish : atDoodleImagePath = %s"

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-array v0, v10, [Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->multiFragmentGroupId:Ljava/lang/String;

    .line 645
    .line 646
    aput-object v5, v0, v9

    .line 647
    .line 648
    const-string/jumbo v5, "publish : fragmentGroupId = %s"

    .line 649
    .line 650
    .line 651
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-array v0, v10, [Ljava/lang/Object;

    .line 655
    .line 656
    iget-boolean v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 657
    .line 658
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    aput-object v5, v0, v9

    .line 663
    .line 664
    const-string/jumbo v5, "publish : isLocalPublish = %s"

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-array v0, v10, [Ljava/lang/Object;

    .line 671
    .line 672
    iget v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishFrom:I

    .line 673
    .line 674
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    aput-object v5, v0, v9

    .line 679
    .line 680
    const-string/jumbo v5, "publish : publishFrom = %d"

    .line 681
    .line 682
    .line 683
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 687
    .line 688
    .line 689
    move-result-wide v5

    .line 690
    iget-wide v12, v2, Lds/b;->q:J

    .line 691
    .line 692
    sub-long/2addr v5, v12

    .line 693
    const-string/jumbo v0, "composite_key_merge_thumb_cost"

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v4, v0, v5}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/16 v5, 0xe

    .line 710
    .line 711
    if-ne v0, v5, :cond_e

    .line 712
    .line 713
    iget-object v0, v1, Lds/t;->h:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 714
    .line 715
    const-string/jumbo v5, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v5, v9}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_e
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_f

    .line 736
    .line 737
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 738
    .line 739
    const-string/jumbo v2, "mLocalRawVideoDir is empty"

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v11, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_f
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v0, :cond_11

    .line 752
    .line 753
    new-instance v0, Ljava/io/File;

    .line 754
    .line 755
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_10

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_10

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    cmp-long v5, v5, v7

    .line 777
    .line 778
    if-gtz v5, :cond_11

    .line 779
    .line 780
    :cond_10
    new-instance v2, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 781
    .line 782
    new-instance v3, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    const-string/jumbo v4, "thumbFile is invalid : "

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-direct {v2, v11, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-super {v1, v2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_11
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v0, :cond_13

    .line 810
    .line 811
    new-instance v0, Ljava/io/File;

    .line 812
    .line 813
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 814
    .line 815
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_12

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_12

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 831
    .line 832
    .line 833
    move-result-wide v5

    .line 834
    cmp-long v5, v5, v7

    .line 835
    .line 836
    if-gtz v5, :cond_13

    .line 837
    .line 838
    :cond_12
    new-instance v2, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 839
    .line 840
    new-instance v3, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string/jumbo v4, "doodleFile is invalid : "

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-direct {v2, v11, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-super {v1, v2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_13
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 866
    .line 867
    if-eqz v0, :cond_15

    .line 868
    .line 869
    new-instance v0, Ljava/io/File;

    .line 870
    .line 871
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_14

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_14

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    cmp-long v5, v5, v7

    .line 893
    .line 894
    if-gtz v5, :cond_15

    .line 895
    .line 896
    :cond_14
    new-instance v2, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 897
    .line 898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    const-string/jumbo v4, "mosaicfile is invalid : "

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-direct {v2, v11, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-super {v1, v2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_15
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v0, :cond_17

    .line 926
    .line 927
    new-instance v0, Ljava/io/File;

    .line 928
    .line 929
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 930
    .line 931
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_16

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_16

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 947
    .line 948
    .line 949
    move-result-wide v5

    .line 950
    cmp-long v5, v5, v7

    .line 951
    .line 952
    if-gtz v5, :cond_17

    .line 953
    .line 954
    :cond_16
    new-instance v2, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 955
    .line 956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    const-string/jumbo v4, "doodleRawFile is invalid : "

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-direct {v2, v11, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-super {v1, v2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_17
    const-string/jumbo v0, "before persist or replace."

    .line 982
    .line 983
    .line 984
    invoke-static {v3, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->e()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1000
    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :catchall_0
    move-exception v0

    .line 1004
    const-string/jumbo v5, "persist publishVideoEntry in DB failed:"

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v3, v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_7
    const-string/jumbo v0, "after persist or replace."

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 1017
    .line 1018
    iget v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 1019
    .line 1020
    if-eqz v0, :cond_18

    .line 1021
    .line 1022
    move v9, v10

    .line 1023
    :cond_18
    iget-boolean v0, v2, Lds/b;->g:Z

    .line 1024
    .line 1025
    if-eqz v0, :cond_19

    .line 1026
    .line 1027
    move v9, v10

    .line 1028
    :cond_19
    iget-boolean v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 1029
    .line 1030
    if-eqz v0, :cond_1a

    .line 1031
    .line 1032
    move v9, v10

    .line 1033
    :cond_1a
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 1034
    .line 1035
    if-eqz v0, :cond_1b

    .line 1036
    .line 1037
    move v9, v10

    .line 1038
    :cond_1b
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 1039
    .line 1040
    if-eqz v0, :cond_1c

    .line 1041
    .line 1042
    move v9, v10

    .line 1043
    :cond_1c
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1d

    .line 1046
    .line 1047
    move v9, v10

    .line 1048
    :cond_1d
    iget-boolean v0, v2, Lds/b;->h:Z

    .line 1049
    .line 1050
    if-eqz v0, :cond_1e

    .line 1051
    .line 1052
    move/from16 v24, v10

    .line 1053
    .line 1054
    goto :goto_8

    .line 1055
    :cond_1e
    move/from16 v24, v9

    .line 1056
    .line 1057
    :goto_8
    if-nez v24, :cond_1f

    .line 1058
    .line 1059
    const-string/jumbo v0, "0X80076BD"

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0}, Ld60/b;->i(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1f
    new-instance v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 1066
    .line 1067
    iget-object v12, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v13, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object v14, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v15, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLabel:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v3, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v5, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoAddress:Ljava/lang/String;

    .line 1078
    .line 1079
    iget v6, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 1080
    .line 1081
    iget v7, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 1082
    .line 1083
    iget-wide v8, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 1084
    .line 1085
    iget v10, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 1086
    .line 1087
    iget v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMinrate:I

    .line 1088
    .line 1089
    iget v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 1090
    .line 1091
    move/from16 v25, v1

    .line 1092
    .line 1093
    iget v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 1094
    .line 1095
    move/from16 v26, v1

    .line 1096
    .line 1097
    iget-object v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atDoodlePath:Ljava/lang/String;

    .line 1098
    .line 1099
    move-object/from16 v27, v1

    .line 1100
    .line 1101
    iget-object v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atJsonData:Ljava/lang/String;

    .line 1102
    .line 1103
    move-object/from16 v28, v1

    .line 1104
    .line 1105
    iget-boolean v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 1106
    .line 1107
    move/from16 v29, v1

    .line 1108
    .line 1109
    iget-boolean v1, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 1110
    .line 1111
    move/from16 v16, v11

    .line 1112
    .line 1113
    iget-object v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 1114
    .line 1115
    move-object/from16 v31, v11

    .line 1116
    .line 1117
    iget-object v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mAudioFilePath:Ljava/lang/String;

    .line 1118
    .line 1119
    move-object/from16 v32, v11

    .line 1120
    .line 1121
    iget-object v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 1122
    .line 1123
    move-object/from16 v33, v11

    .line 1124
    .line 1125
    iget-object v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 1126
    .line 1127
    move-object/from16 v34, v11

    .line 1128
    .line 1129
    iget v11, v2, Lds/b;->e:I

    .line 1130
    .line 1131
    move/from16 v35, v11

    .line 1132
    .line 1133
    iget-boolean v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 1134
    .line 1135
    move/from16 v36, v11

    .line 1136
    .line 1137
    iget-object v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 1138
    .line 1139
    move-object/from16 v37, v11

    .line 1140
    .line 1141
    iget v11, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 1142
    .line 1143
    move/from16 v38, v11

    .line 1144
    .line 1145
    iget v4, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 1146
    .line 1147
    move/from16 v39, v4

    .line 1148
    .line 1149
    move/from16 v4, v16

    .line 1150
    .line 1151
    move-object v11, v0

    .line 1152
    move-object/from16 v16, v3

    .line 1153
    .line 1154
    move-object/from16 v17, v5

    .line 1155
    .line 1156
    move/from16 v18, v6

    .line 1157
    .line 1158
    move/from16 v19, v7

    .line 1159
    .line 1160
    move-wide/from16 v20, v8

    .line 1161
    .line 1162
    move/from16 v22, v10

    .line 1163
    .line 1164
    move/from16 v23, v4

    .line 1165
    .line 1166
    move/from16 v30, v1

    .line 1167
    .line 1168
    invoke-direct/range {v11 .. v39}, Lcom/tencent/aelight/camera/struct/editor/PublishParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;II)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v2, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 1172
    .line 1173
    move-object/from16 v1, p0

    .line 1174
    .line 1175
    invoke-super {v1, v2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/t;->e(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
