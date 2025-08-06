.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->onExtract(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->d:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/i;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 47
    .line 48
    const-string/jumbo v3, "SmartCutPicQuality_And"

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x50

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68
    .line 69
    long-to-int v2, v2

    .line 70
    invoke-virtual {v1, v4, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    array-length v5, v1

    .line 86
    int-to-long v5, v5

    .line 87
    add-long/2addr v3, v5

    .line 88
    invoke-static {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;J)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v2, v2, v4

    .line 108
    .line 109
    if-lez v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    array-length v1, v1

    .line 120
    int-to-long v5, v1

    .line 121
    sub-long/2addr v3, v5

    .line 122
    invoke-static {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;J)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "Q.videostory"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "Q.videostory.capture"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "onExtract"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "size to larger"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setCaptureRequest(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    new-instance v2, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;-><init>([B)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->h:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    :goto_0
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "error bitmap width height."

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    return-void
.end method
