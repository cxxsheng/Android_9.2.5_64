.class final Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;
.super Lcom/tencent/liteav/videoproducer/encoder/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/liteav/videoproducer/encoder/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$200(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBitrateModeUpdated(Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$000(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget p1, p1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;->mValue:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$100(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onEncodedFail(Lcom/tencent/liteav/videobase/videobase/e$a;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/liteav/videobase/videobase/e$a;->a:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->notifyEncodeFail()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized onEncodedNAL(Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;Z)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$000(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$000(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object v7, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->nalType:Lcom/tencent/liteav/videobase/common/c;

    .line 30
    .line 31
    iget v8, v8, Lcom/tencent/liteav/videobase/common/c;->mValue:I

    .line 32
    .line 33
    iget-object v9, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->profileType:Lcom/tencent/liteav/videobase/common/d;

    .line 34
    .line 35
    iget v9, v9, Lcom/tencent/liteav/videobase/common/d;->mValue:I

    .line 36
    .line 37
    iget-object v10, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    .line 38
    .line 39
    iget v10, v10, Lcom/tencent/liteav/videobase/common/CodecType;->mValue:I

    .line 40
    .line 41
    iget v11, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->rotation:I

    .line 42
    .line 43
    iget-wide v12, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->dts:J

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->pts:J

    .line 46
    .line 47
    move-wide/from16 v16, v14

    .line 48
    .line 49
    iget-wide v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->gopIndex:J

    .line 50
    .line 51
    move-wide/from16 v18, v14

    .line 52
    .line 53
    iget-wide v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->gopFrameIndex:J

    .line 54
    .line 55
    move-wide/from16 v20, v14

    .line 56
    .line 57
    iget-wide v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->frameIndex:J

    .line 58
    .line 59
    move-wide/from16 v22, v14

    .line 60
    .line 61
    iget-wide v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->refFrameIndex:J

    .line 62
    .line 63
    move-wide/from16 v24, v14

    .line 64
    .line 65
    iget v15, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->width:I

    .line 66
    .line 67
    iget v14, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->height:I

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/liteav/videobase/common/EncodedVideoFrame;->svcInfo:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    const/16 v26, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v26, v4

    .line 77
    .line 78
    :goto_0
    if-nez v3, :cond_1

    .line 79
    .line 80
    move/from16 v27, v4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move/from16 v27, v3

    .line 88
    .line 89
    :goto_1
    move-wide v3, v5

    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    move-object v6, v7

    .line 93
    move v7, v8

    .line 94
    move v8, v9

    .line 95
    move v9, v10

    .line 96
    move v10, v11

    .line 97
    move-wide v11, v12

    .line 98
    move v0, v14

    .line 99
    move-wide/from16 v13, v16

    .line 100
    .line 101
    move/from16 v28, v15

    .line 102
    .line 103
    move-wide/from16 v15, v18

    .line 104
    .line 105
    move-wide/from16 v17, v20

    .line 106
    .line 107
    move-wide/from16 v19, v22

    .line 108
    .line 109
    move-wide/from16 v21, v24

    .line 110
    .line 111
    move/from16 v23, v28

    .line 112
    .line 113
    move/from16 v24, v0

    .line 114
    .line 115
    move/from16 v25, v26

    .line 116
    .line 117
    move/from16 v26, v27

    .line 118
    .line 119
    invoke-static/range {v2 .. v26}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$300(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;JLcom/tencent/liteav/videobase/common/EncodedVideoFrame;Ljava/nio/ByteBuffer;IIIIJJJJJJIIZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$400(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v2, "onEncodedNAL mNativeHandler=%d,isEos=%b"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    new-array v3, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v5, v1, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2$1;->a:Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;->access$000(Lcom/tencent/liteav/videoproducer2/HardwareVideoEncoder2;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    aput-object v5, v3, v4

    .line 147
    .line 148
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x1

    .line 153
    aput-object v4, v3, v5

    .line 154
    .line 155
    invoke-static {v0, v2, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    monitor-exit p0

    .line 162
    throw v0
.end method
