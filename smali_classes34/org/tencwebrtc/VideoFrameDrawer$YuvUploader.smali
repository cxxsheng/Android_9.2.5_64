.class Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/VideoFrameDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YuvUploader"
.end annotation


# instance fields
.field private copyBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private yuvTextures:[I
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/VideoFrameDrawer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;-><init>()V

    return-void
.end method


# virtual methods
.method public getYuvTextures()[I
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->copyBuffer:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public uploadFromBuffer(Lorg/tencwebrtc/VideoFrame$I420Buffer;)[I
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v1, v3

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aput v2, v1, v4

    .line 17
    .line 18
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v5, 0x2

    .line 23
    aput v2, v1, v5

    .line 24
    .line 25
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v4

    .line 38
    .line 39
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, v5

    .line 44
    .line 45
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, v2, p1, v1, v0}, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->uploadYuvData(II[I[Ljava/nio/ByteBuffer;)[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public uploadYuvData(II[I[Ljava/nio/ByteBuffer;)[I
    .locals 16
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput p1, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    div-int/lit8 v5, p1, 0x2

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    aput v5, v2, v6

    .line 14
    .line 15
    aput v5, v2, v4

    .line 16
    .line 17
    new-array v5, v1, [I

    .line 18
    .line 19
    aput p2, v5, v3

    .line 20
    .line 21
    div-int/lit8 v7, p2, 0x2

    .line 22
    .line 23
    aput v7, v5, v6

    .line 24
    .line 25
    aput v7, v5, v4

    .line 26
    .line 27
    move v4, v3

    .line 28
    move v6, v4

    .line 29
    :goto_0
    if-ge v4, v1, :cond_1

    .line 30
    .line 31
    aget v7, p3, v4

    .line 32
    .line 33
    aget v8, v2, v4

    .line 34
    .line 35
    if-le v7, v8, :cond_0

    .line 36
    .line 37
    aget v7, v5, v4

    .line 38
    .line 39
    mul-int/2addr v8, v7

    .line 40
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-lez v6, :cond_3

    .line 48
    .line 49
    iget-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->copyBuffer:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v4, v6, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->copyBuffer:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    :cond_3
    iget-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 66
    .line 67
    const/16 v6, 0xde1

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    new-array v4, v1, [I

    .line 72
    .line 73
    iput-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 74
    .line 75
    move v4, v3

    .line 76
    :goto_1
    if-ge v4, v1, :cond_4

    .line 77
    .line 78
    iget-object v7, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 79
    .line 80
    invoke-static {v6}, Lorg/tencwebrtc/GlUtil;->generateTexture(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    aput v8, v7, v4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    if-ge v3, v1, :cond_6

    .line 90
    .line 91
    const v4, 0x84c0

    .line 92
    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 99
    .line 100
    aget v4, v4, v3

    .line 101
    .line 102
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 103
    .line 104
    .line 105
    aget v8, p3, v3

    .line 106
    .line 107
    aget v11, v2, v3

    .line 108
    .line 109
    if-ne v8, v11, :cond_5

    .line 110
    .line 111
    aget-object v4, p4, v3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    aget-object v7, p4, v3

    .line 115
    .line 116
    iget-object v9, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->copyBuffer:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    aget v12, v5, v3

    .line 119
    .line 120
    move v10, v11

    .line 121
    invoke-static/range {v7 .. v12}, Lorg/tencwebrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->copyBuffer:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    :goto_3
    move-object v15, v4

    .line 127
    const/16 v7, 0xde1

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v9, 0x1909

    .line 131
    .line 132
    aget v10, v2, v3

    .line 133
    .line 134
    aget v11, v5, v3

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0x1909

    .line 138
    .line 139
    const/16 v14, 0x1401

    .line 140
    .line 141
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v1, v0, Lorg/tencwebrtc/VideoFrameDrawer$YuvUploader;->yuvTextures:[I

    .line 148
    .line 149
    return-object v1
.end method
