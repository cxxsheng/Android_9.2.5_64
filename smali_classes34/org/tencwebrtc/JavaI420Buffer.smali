.class public Lorg/tencwebrtc/JavaI420Buffer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoFrame$I420Buffer;


# instance fields
.field private final dataU:Ljava/nio/ByteBuffer;

.field private final dataV:Ljava/nio/ByteBuffer;

.field private final dataY:Ljava/nio/ByteBuffer;

.field private final height:I

.field private final refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

.field private final strideU:I

.field private final strideV:I

.field private final strideY:I

.field private final width:I


# direct methods
.method constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V
    .locals 0
    .param p9    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/tencwebrtc/JavaI420Buffer;->width:I

    .line 5
    .line 6
    iput p2, p0, Lorg/tencwebrtc/JavaI420Buffer;->height:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataY:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iput-object p5, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataU:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iput-object p7, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataV:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    iput p4, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideY:I

    .line 15
    .line 16
    iput p6, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideU:I

    .line 17
    .line 18
    iput p8, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideV:I

    .line 19
    .line 20
    new-instance p1, Lorg/tencwebrtc/RefCountDelegate;

    .line 21
    .line 22
    invoke-direct {p1, p9}, Lorg/tencwebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/tencwebrtc/JavaI420Buffer;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/JavaI420Buffer;->lambda$allocate$0(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static allocate(II)Lorg/tencwebrtc/JavaI420Buffer;
    .locals 12

    add-int/lit8 v0, p1, 0x1

    .line 1
    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, p0, 0x1

    .line 2
    div-int/lit8 v10, v1, 0x2

    mul-int v1, p0, p1

    add-int/lit8 v2, v1, 0x0

    mul-int v3, v10, v0

    add-int v4, v2, v3

    mul-int/lit8 v5, v10, 0x2

    mul-int/2addr v5, v0

    add-int/2addr v1, v5

    .line 3
    invoke-static {v1}, Lorg/tencwebrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 10
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v4, v3

    .line 11
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 13
    new-instance v1, Lorg/tencwebrtc/JavaI420Buffer;

    new-instance v11, Lorg/tencwebrtc/r;

    invoke-direct {v11, v0}, Lorg/tencwebrtc/r;-><init>(Ljava/nio/ByteBuffer;)V

    move-object v2, v1

    move v3, p0

    move v4, p1

    move v6, p0

    move v8, v10

    invoke-direct/range {v2 .. v11}, Lorg/tencwebrtc/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object v1
.end method

.method public static allocate(III)Lorg/tencwebrtc/JavaI420Buffer;
    .locals 10

    mul-int v4, p0, p2

    mul-int v2, p1, p2

    add-int/lit8 p0, v2, 0x1

    .line 14
    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p1, v4, 0x1

    .line 15
    div-int/lit8 v8, p1, 0x2

    mul-int p1, v4, v2

    add-int/lit8 p2, p1, 0x0

    mul-int v0, v8, p0

    add-int v1, p2, v0

    mul-int/lit8 v3, v8, 0x2

    mul-int/2addr v3, p0

    add-int/2addr p1, v3

    .line 16
    invoke-static {p1}, Lorg/tencwebrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 20
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 23
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 26
    new-instance p1, Lorg/tencwebrtc/JavaI420Buffer;

    new-instance v9, Lorg/tencwebrtc/q;

    invoke-direct {v9, p0}, Lorg/tencwebrtc/q;-><init>(Ljava/nio/ByteBuffer;)V

    move-object v0, p1

    move v1, v4

    move v6, v8

    invoke-direct/range {v0 .. v9}, Lorg/tencwebrtc/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object p1
.end method

.method public static synthetic b(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/JavaI420Buffer;->lambda$allocate$1(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkCapacity(Ljava/nio/ByteBuffer;III)V
    .locals 1

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    mul-int/2addr p3, p2

    .line 4
    add-int/2addr p3, p1

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt p1, p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Buffer must be at least "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, " bytes, but was "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public static cropAndScaleI420(Lorg/tencwebrtc/VideoFrame$I420Buffer;IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 19

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    move/from16 v9, p5

    .line 4
    .line 5
    if-ne v8, v9, :cond_1

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    if-ne v7, v6, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    mul-int v3, v3, p2

    .line 30
    .line 31
    add-int v3, p1, v3

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    div-int/lit8 v3, p1, 0x2

    .line 37
    .line 38
    div-int/lit8 v4, p2, 0x2

    .line 39
    .line 40
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    mul-int/2addr v5, v4

    .line 45
    add-int/2addr v5, v3

    .line 46
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-int/2addr v4, v5

    .line 54
    add-int/2addr v3, v4

    .line 55
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$Buffer;->retain()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    new-instance v11, Lorg/tencwebrtc/s;

    .line 86
    .line 87
    move-object/from16 v12, p0

    .line 88
    .line 89
    invoke-direct {v11, v12}, Lorg/tencwebrtc/s;-><init>(Lorg/tencwebrtc/VideoFrame$I420Buffer;)V

    .line 90
    .line 91
    .line 92
    move/from16 v0, p5

    .line 93
    .line 94
    move/from16 v1, p6

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    move v3, v4

    .line 98
    move-object v4, v5

    .line 99
    move v5, v7

    .line 100
    move-object v6, v8

    .line 101
    move v7, v10

    .line 102
    move-object v8, v11

    .line 103
    invoke-static/range {v0 .. v8}, Lorg/tencwebrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/tencwebrtc/JavaI420Buffer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_0
    move-object/from16 v12, p0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object/from16 v12, p0

    .line 112
    .line 113
    move/from16 v7, p4

    .line 114
    .line 115
    move/from16 v6, p6

    .line 116
    .line 117
    :goto_0
    invoke-static/range {p5 .. p6}, Lorg/tencwebrtc/JavaI420Buffer;->allocate(II)Lorg/tencwebrtc/JavaI420Buffer;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface/range {p0 .. p0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getStrideY()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getStrideU()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual/range {v18 .. v18}, Lorg/tencwebrtc/JavaI420Buffer;->getStrideV()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 v6, p1

    .line 170
    .line 171
    move/from16 v7, p2

    .line 172
    .line 173
    move/from16 v8, p3

    .line 174
    .line 175
    move/from16 v9, p4

    .line 176
    .line 177
    move/from16 v16, p5

    .line 178
    .line 179
    move/from16 v17, p6

    .line 180
    .line 181
    invoke-static/range {v0 .. v17}, Lorg/tencwebrtc/JavaI420Buffer;->nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 182
    .line 183
    .line 184
    return-object v18
.end method

.method private static synthetic lambda$allocate$0(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$allocate$1(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method public static wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/tencwebrtc/JavaI420Buffer;
    .locals 11
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move v1, p0

    .line 2
    move v2, p1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    if-eqz p6, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v0, v1, 0x1

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    div-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    move v6, p3

    .line 48
    invoke-static {v3, p0, p1, p3}, Lorg/tencwebrtc/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    .line 49
    .line 50
    .line 51
    move/from16 v8, p5

    .line 52
    .line 53
    invoke-static {v5, v0, v4, v8}, Lorg/tencwebrtc/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    .line 54
    .line 55
    .line 56
    move/from16 v9, p7

    .line 57
    .line 58
    invoke-static {v7, v0, v4, v9}, Lorg/tencwebrtc/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lorg/tencwebrtc/JavaI420Buffer;

    .line 62
    .line 63
    move-object v0, v10

    .line 64
    move v1, p0

    .line 65
    move v2, p1

    .line 66
    move v4, p3

    .line 67
    move/from16 v6, p5

    .line 68
    .line 69
    move/from16 v8, p7

    .line 70
    .line 71
    move-object/from16 v9, p8

    .line 72
    .line 73
    invoke-direct/range {v0 .. v9}, Lorg/tencwebrtc/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-object v10

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo v1, "Data buffers must be direct byte buffers."

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo v1, "Data buffers cannot be null."

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method


# virtual methods
.method public cropAndScale(IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/tencwebrtc/JavaI420Buffer;->cropAndScaleI420(Lorg/tencwebrtc/VideoFrame$I420Buffer;IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDataU()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataU:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDataV()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataV:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDataY()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->dataY:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrideU()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideU:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrideV()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideV:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrideY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->strideY:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/RefCountDelegate;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/JavaI420Buffer;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/RefCountDelegate;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tencwebrtc/JavaI420Buffer;->retain()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
