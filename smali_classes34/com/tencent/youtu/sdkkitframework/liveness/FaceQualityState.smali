.class public Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;
.super Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$BestFaceImage;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "FaceQualityState"

.field private static continuousQualityNumThreshold:I = 0xa


# instance fields
.field private closeEyeLeftThreshold:F

.field private closeEyeRightThreshold:F

.field private closeMouthThreshold:F

.field private compressPoseImageScore:I

.field private continuousCount:I

.field private faceMaxHeightThreshold:F

.field private faceMinHeightThreshold:F

.field private faceRealMinHeightThreshold:F

.field private localFaceBestImageQuality:I

.field private needCloseTimeout:Z

.field private needFaceQuality:Z

.field private needLocalFaceBestImage:Z

.field private nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

.field private secondaryPitchThreshold:F

.field private secondaryRollThreshold:F

.field private secondaryYawThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x41c80000    # 25.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryYawThreshold:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryPitchThreshold:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryRollThreshold:F

    .line 26
    .line 27
    const v0, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMinHeightThreshold:F

    .line 31
    .line 32
    const v0, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceRealMinHeightThreshold:F

    .line 36
    .line 37
    const v0, 0x3f733333    # 0.95f

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMaxHeightThreshold:F

    .line 41
    .line 42
    const/high16 v0, 0x3e800000    # 0.25f

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeLeftThreshold:F

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeRightThreshold:F

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeMouthThreshold:F

    .line 49
    .line 50
    const/16 v0, 0x63

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->compressPoseImageScore:I

    .line 53
    .line 54
    const/16 v0, 0x5a

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->localFaceBestImageQuality:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needCloseTimeout:Z

    .line 60
    .line 61
    return-void
.end method

.method private compressImage([B)[B
    .locals 5

    .line 1
    const-string/jumbo v0, "compressImage error"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->compressPoseImageScore:I

    .line 21
    .line 22
    invoke-virtual {p1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p1

    .line 47
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private faceHeightStandard(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)[B
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMinHeightThreshold:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->localFaceBestImageQuality:I

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->bgr2JPEG(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    int-to-float v0, v0

    .line 26
    cmpg-float v2, v0, v2

    .line 27
    .line 28
    if-gez v2, :cond_2

    .line 29
    .line 30
    iget v2, p2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v4, p2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v2, v4

    .line 37
    div-float v4, v0, v4

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMinHeightThreshold:F

    .line 40
    .line 41
    cmpg-float v6, v4, v5

    .line 42
    .line 43
    if-gez v6, :cond_0

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceRealMinHeightThreshold:F

    .line 46
    .line 47
    cmpg-float v7, v6, v5

    .line 48
    .line 49
    if-gez v7, :cond_0

    .line 50
    .line 51
    sub-float/2addr v4, v6

    .line 52
    sub-float/2addr v5, v6

    .line 53
    div-float/2addr v4, v5

    .line 54
    float-to-double v4, v4

    .line 55
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v4, v6

    .line 61
    double-to-float v4, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const v4, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    :goto_0
    const v5, 0x3f1c28f6    # 0.61f

    .line 67
    .line 68
    .line 69
    add-float/2addr v4, v5

    .line 70
    div-float/2addr v0, v4

    .line 71
    mul-float/2addr v2, v0

    .line 72
    int-to-float v1, v1

    .line 73
    cmpl-float v4, v1, v2

    .line 74
    .line 75
    if-lez v4, :cond_1

    .line 76
    .line 77
    move v2, v1

    .line 78
    :cond_1
    iget-object v1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    const/high16 v4, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v1, v4

    .line 88
    iget-object v5, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v6, v6

    .line 93
    add-float/2addr v1, v6

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v5, v4

    .line 100
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    add-float/2addr v5, p1

    .line 106
    div-float p1, v0, v4

    .line 107
    .line 108
    sub-float/2addr v5, p1

    .line 109
    div-float p1, v2, v4

    .line 110
    .line 111
    sub-float/2addr v1, p1

    .line 112
    array-length p1, v3

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v3, v4, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    float-to-int v8, v1

    .line 119
    float-to-int v9, v5

    .line 120
    float-to-int v10, v2

    .line 121
    float-to-int v11, v0

    .line 122
    move-object v6, p0

    .line 123
    move-object v7, p1

    .line 124
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->cropBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 129
    .line 130
    iget p2, p2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->localFaceBestImageQuality:I

    .line 144
    .line 145
    invoke-virtual {p2, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :try_start_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v1

    .line 157
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v4, "LocalFaceBestImage close IO error"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_2
    return-object v3
.end method

.method private isEyeOpen(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    aget v2, p1, v2

    .line 13
    .line 14
    sub-float/2addr v1, v2

    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    aget v2, p1, v2

    .line 18
    .line 19
    const/16 v3, 0x29

    .line 20
    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    sub-float/2addr v2, v3

    .line 24
    mul-float/2addr v1, v1

    .line 25
    mul-float/2addr v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    float-to-double v1, v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-float v1, v1

    .line 33
    const/16 v2, 0x24

    .line 34
    .line 35
    aget v2, p1, v2

    .line 36
    .line 37
    const/16 v3, 0x2c

    .line 38
    .line 39
    aget v3, p1, v3

    .line 40
    .line 41
    sub-float/2addr v2, v3

    .line 42
    const/16 v3, 0x25

    .line 43
    .line 44
    aget v3, p1, v3

    .line 45
    .line 46
    const/16 v4, 0x2d

    .line 47
    .line 48
    aget v4, p1, v4

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    mul-float/2addr v2, v2

    .line 52
    mul-float/2addr v3, v3

    .line 53
    add-float/2addr v2, v3

    .line 54
    float-to-double v2, v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    double-to-float v2, v2

    .line 60
    div-float/2addr v2, v1

    .line 61
    const/16 v1, 0x38

    .line 62
    .line 63
    aget v1, p1, v1

    .line 64
    .line 65
    const/16 v3, 0x30

    .line 66
    .line 67
    aget v3, p1, v3

    .line 68
    .line 69
    sub-float/2addr v1, v3

    .line 70
    const/16 v3, 0x39

    .line 71
    .line 72
    aget v3, p1, v3

    .line 73
    .line 74
    const/16 v4, 0x31

    .line 75
    .line 76
    aget v4, p1, v4

    .line 77
    .line 78
    sub-float/2addr v3, v4

    .line 79
    mul-float/2addr v1, v1

    .line 80
    mul-float/2addr v3, v3

    .line 81
    add-float/2addr v1, v3

    .line 82
    float-to-double v3, v1

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    const/16 v3, 0x34

    .line 89
    .line 90
    aget v3, p1, v3

    .line 91
    .line 92
    const/16 v4, 0x3c

    .line 93
    .line 94
    aget v4, p1, v4

    .line 95
    .line 96
    sub-float/2addr v3, v4

    .line 97
    const/16 v4, 0x35

    .line 98
    .line 99
    aget v4, p1, v4

    .line 100
    .line 101
    const/16 v5, 0x3d

    .line 102
    .line 103
    aget p1, p1, v5

    .line 104
    .line 105
    sub-float/2addr v4, p1

    .line 106
    mul-float/2addr v3, v3

    .line 107
    mul-float/2addr v4, v4

    .line 108
    add-float/2addr v3, v4

    .line 109
    float-to-double v3, v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    double-to-float p1, v3

    .line 115
    div-float/2addr p1, v1

    .line 116
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeLeftThreshold:F

    .line 117
    .line 118
    cmpl-float v1, v2, v1

    .line 119
    .line 120
    if-lez v1, :cond_0

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeRightThreshold:F

    .line 123
    .line 124
    cmpl-float v1, p1, v1

    .line 125
    .line 126
    if-lez v1, :cond_0

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v1, 0x0

    .line 131
    :goto_0
    if-nez v1, :cond_1

    .line 132
    .line 133
    new-instance v3, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    const-string/jumbo v4, "quality_type"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "eye_close"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "quality_score"

    .line 148
    .line 149
    .line 150
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "quality_thr"

    .line 172
    .line 173
    .line 174
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeLeftThreshold:F

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeRightThreshold:F

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception p1

    .line 201
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "make log json error"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return v1
.end method

.method private isFaceCenter(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FF)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMinHeightThreshold:F

    .line 14
    .line 15
    mul-float v3, p3, v2

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    cmpg-float v3, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-gez v3, :cond_3

    .line 22
    .line 23
    div-float v3, p2, p3

    .line 24
    .line 25
    div-float v5, v0, p3

    .line 26
    .line 27
    cmpg-float v6, v5, v2

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceRealMinHeightThreshold:F

    .line 32
    .line 33
    cmpg-float v7, v6, v2

    .line 34
    .line 35
    if-gez v7, :cond_0

    .line 36
    .line 37
    sub-float/2addr v5, v6

    .line 38
    sub-float/2addr v2, v6

    .line 39
    div-float/2addr v5, v2

    .line 40
    float-to-double v5, v5

    .line 41
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v5, v7

    .line 47
    double-to-float v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v2, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    :goto_0
    const v5, 0x3f1c28f6    # 0.61f

    .line 53
    .line 54
    .line 55
    add-float/2addr v2, v5

    .line 56
    div-float/2addr v0, v2

    .line 57
    mul-float/2addr v3, v0

    .line 58
    int-to-float v1, v1

    .line 59
    cmpl-float v2, v1, v3

    .line 60
    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    move v3, v1

    .line 64
    :cond_1
    iget-object v1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v1, v2

    .line 74
    iget-object v5, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    int-to-float v6, v6

    .line 79
    add-float/2addr v1, v6

    .line 80
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    div-float/2addr v5, v2

    .line 86
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    add-float/2addr v5, p1

    .line 92
    div-float p1, v0, v2

    .line 93
    .line 94
    sub-float/2addr v5, p1

    .line 95
    div-float p1, v3, v2

    .line 96
    .line 97
    sub-float/2addr v1, p1

    .line 98
    add-float p1, v3, v1

    .line 99
    .line 100
    cmpg-float p1, p1, p2

    .line 101
    .line 102
    if-gez p1, :cond_2

    .line 103
    .line 104
    add-float p1, v0, v5

    .line 105
    .line 106
    cmpg-float p1, p1, p3

    .line 107
    .line 108
    if-gez p1, :cond_2

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    cmpl-float p2, v1, p1

    .line 112
    .line 113
    if-lez p2, :cond_2

    .line 114
    .line 115
    cmpl-float p1, v5, p1

    .line 116
    .line 117
    if-lez p1, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v4, 0x0

    .line 121
    :goto_1
    if-nez v4, :cond_3

    .line 122
    .line 123
    new-instance p1, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string/jumbo p2, "quality_type"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "face_not_center"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "quality_score"

    .line 138
    .line 139
    .line 140
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "x:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ",y:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "height:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, ",width:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception p2

    .line 190
    sget-object p3, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v0, "make log json error"

    .line 193
    .line 194
    .line 195
    invoke-static {p3, v0, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p2, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    return v4
.end method

.method private isFaceHeightStandard(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;I)I
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p2, p2

    .line 8
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceRealMinHeightThreshold:F

    .line 9
    .line 10
    mul-float/2addr v0, p2

    .line 11
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMaxHeightThreshold:F

    .line 12
    .line 13
    mul-float/2addr p2, v1

    .line 14
    int-to-float v1, p1

    .line 15
    cmpg-float v2, v1, v0

    .line 16
    .line 17
    const-string/jumbo v3, "quality_thr"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "quality_score"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "make log json error"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "quality_type"

    .line 27
    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    new-instance p2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "face_too_near"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    float-to-double v0, v0

    .line 46
    invoke-virtual {p2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v5, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_0
    cmpl-float v0, v1, p2

    .line 68
    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_1
    const-string/jumbo v1, "face_too_far"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    float-to-double p1, p2

    .line 86
    invoke-virtual {v0, v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2, v5, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    return p1

    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method private isMouthCLose(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 2
    .line 3
    const/16 v0, 0x81

    .line 4
    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    const/16 v1, 0x6d

    .line 8
    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const/16 v2, 0x77

    .line 16
    .line 17
    aget v2, p1, v2

    .line 18
    .line 19
    const/16 v3, 0x61

    .line 20
    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    div-float/2addr v2, v1

    .line 25
    sub-float/2addr v0, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    const/16 v2, 0x66

    .line 35
    .line 36
    aget p1, p1, v2

    .line 37
    .line 38
    sub-float/2addr v1, p1

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-float/2addr v0, p1

    .line 44
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeMouthThreshold:F

    .line 45
    .line 46
    cmpg-float p1, v0, p1

    .line 47
    .line 48
    if-gez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v2, "quality_type"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "mouth_cLose"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    float-to-double v2, v0

    .line 70
    const-string/jumbo v0, "quality_score"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "quality_thr"

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeMouthThreshold:F

    .line 80
    .line 81
    float-to-double v2, v2

    .line 82
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "make log json error"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return p1
.end method

.method private sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "ui_action"

    .line 3
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ui_tips"

    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    return-void
.end method

.method private sendFSMEvent(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public cropBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public enter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enterFirst()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "FaceQualityState"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->makeStateInfo(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string/jumbo v1, "control_config"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string/jumbo v1, "&"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v1, v0

    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_0
    if-ge v4, v1, :cond_6

    .line 73
    .line 74
    aget-object v5, v0, v4

    .line 75
    .line 76
    const-string/jumbo v6, "="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    array-length v6, v5

    .line 84
    if-le v6, v2, :cond_3

    .line 85
    .line 86
    aget-object v6, v5, v3

    .line 87
    .line 88
    const-string/jumbo v7, "quality_close_mouth_threshold"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    aget-object v6, v5, v2

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeMouthThreshold:F

    .line 104
    .line 105
    :cond_3
    array-length v6, v5

    .line 106
    if-le v6, v2, :cond_5

    .line 107
    .line 108
    aget-object v6, v5, v3

    .line 109
    .line 110
    const-string/jumbo v7, "compress_pose_image_score"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    aget-object v5, v5, v2

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->compressPoseImageScore:I

    .line 126
    .line 127
    const/16 v6, 0x50

    .line 128
    .line 129
    if-ge v5, v6, :cond_4

    .line 130
    .line 131
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->compressPoseImageScore:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/16 v6, 0x64

    .line 135
    .line 136
    if-le v5, v6, :cond_5

    .line 137
    .line 138
    const/16 v5, 0x63

    .line 139
    .line 140
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->compressPoseImageScore:I

    .line 141
    .line 142
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->exit()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 30
    .line 31
    return-void
.end method

.method public moveToNextState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->moveToNextState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNextRound(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->sendFSMTransitError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->reset()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 26
    .line 27
    return-void
.end method

.method public scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-static {p1, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    aput-object p1, v1, v3

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needCloseTimeout:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$1;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, 0x1e

    .line 60
    .line 61
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p3, "Thread sleep error"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 76
    .line 77
    sget-object p3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 78
    .line 79
    if-eq p2, p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needFaceQuality:Z

    .line 86
    .line 87
    if-eqz p2, :cond_e

    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needLocalFaceBestImage:Z

    .line 90
    .line 91
    if-eqz p2, :cond_e

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo p3, "pose_state"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const-string/jumbo v0, "shelter_state"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz p3, :cond_3

    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    if-eq p3, v5, :cond_3

    .line 136
    .line 137
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    const-string/jumbo p3, "face_status"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, [Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 151
    .line 152
    if-eqz p2, :cond_d

    .line 153
    .line 154
    array-length p3, p2

    .line 155
    if-gtz p3, :cond_4

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_4
    aget-object p2, p2, v4

    .line 160
    .line 161
    const-string/jumbo p3, "not_pass"

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertBlock(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryYawThreshold:F

    .line 180
    .line 181
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryPitchThreshold:F

    .line 182
    .line 183
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryRollThreshold:F

    .line 184
    .line 185
    invoke-static {p2, v0, v5, v6}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->faceAngleForceCheck(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FFF)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "correctionFace  angle not pass, threshold y:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryYawThreshold:F

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "|p="

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryPitchThreshold:F

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "|r="

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryRollThreshold:F

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 239
    .line 240
    const-string/jumbo p1, "fl_pose_incorrect"

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    iget v0, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 251
    .line 252
    iget v5, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 253
    .line 254
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-direct {p0, p2, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->isFaceHeightStandard(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const-string/jumbo v5, "fl_pose_closer"

    .line 263
    .line 264
    .line 265
    if-eq v0, v3, :cond_c

    .line 266
    .line 267
    if-eq v0, v2, :cond_b

    .line 268
    .line 269
    invoke-direct {p0, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->isMouthCLose(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 276
    .line 277
    const-string/jumbo p1, "fl_close_mouth"

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, p3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->isEyeOpen(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 294
    .line 295
    const-string/jumbo p1, "fl_pose_open_eye"

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    iget v0, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    iget v6, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 309
    .line 310
    int-to-float v6, v6

    .line 311
    invoke-direct {p0, p2, v0, v6}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->isFaceCenter(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FF)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iget-boolean v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needLocalFaceBestImage:Z

    .line 316
    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 322
    .line 323
    invoke-direct {p0, p3, v5}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_9
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 331
    .line 332
    add-int/2addr p3, v3

    .line 333
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 334
    .line 335
    sget v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousQualityNumThreshold:I

    .line 336
    .line 337
    const-string/jumbo v3, "pass"

    .line 338
    .line 339
    .line 340
    if-ge p3, v0, :cond_a

    .line 341
    .line 342
    const-string/jumbo p1, "fl_pose_keep"

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, v3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_a
    invoke-direct {p0, p2, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceHeightStandard(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)[B

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    new-instance p3, Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$BestFaceImage;

    .line 362
    .line 363
    iget v5, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 364
    .line 365
    iget p1, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 366
    .line 367
    invoke-direct {v0, p2, v5, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$BestFaceImage;-><init>([BII)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo p1, "face_best_image"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const-string/jumbo p1, "ui_action"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p3}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_b
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 387
    .line 388
    const-string/jumbo p1, "fl_pose_farer"

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, p3, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_c
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 399
    .line 400
    invoke-direct {p0, p3, v5}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_d
    :goto_1
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eq p1, v2, :cond_10

    .line 426
    .line 427
    if-eq p1, v1, :cond_10

    .line 428
    .line 429
    const/4 p2, 0x4

    .line 430
    if-eq p1, p2, :cond_f

    .line 431
    .line 432
    const/4 p2, 0x5

    .line 433
    if-eq p1, p2, :cond_10

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_f
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->REFLECT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 437
    .line 438
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_10
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->ACTION_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 442
    .line 443
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 444
    .line 445
    :goto_3
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousCount:I

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->moveToNextState()V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public updateSDKSetting(Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "need_close_timeout"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "quality_face_real_min_height_threshold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "continuous_quality_num_threshold"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "local_face_best_image_quality"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "need_local_face_best_image"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "need_face_quality"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "secondary_roll_threshold"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "secondary_pitch_threshold"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "secondary_yaw_threshold"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "quality_face_max_height_threshold"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "quality_face_min_height_threshold"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "quality_close_mouth_threshold"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "quality_close_eye_right_threshold"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "quality_close_eye_left_threshold"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 50
    .line 51
    move-object/from16 v17, v3

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    if-eqz v18, :cond_0

    .line 61
    .line 62
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->updateSDKSetting(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    double-to-float v2, v2

    .line 80
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeLeftThreshold:F

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    double-to-float v2, v2

    .line 93
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeEyeRightThreshold:F

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    double-to-float v2, v2

    .line 106
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->closeMouthThreshold:F

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    double-to-float v2, v2

    .line 119
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMinHeightThreshold:F

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    double-to-float v2, v2

    .line 132
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceMaxHeightThreshold:F

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    double-to-float v2, v2

    .line 145
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryYawThreshold:F

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    double-to-float v2, v2

    .line 158
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryPitchThreshold:F

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    double-to-float v2, v2

    .line 171
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->secondaryRollThreshold:F

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needFaceQuality:Z

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needLocalFaceBestImage:Z

    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->localFaceBestImageQuality:I

    .line 208
    .line 209
    :cond_b
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sput v2, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->continuousQualityNumThreshold:I

    .line 220
    .line 221
    :cond_c
    move-object/from16 v2, v17

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    double-to-float v2, v2

    .line 234
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->faceRealMinHeightThreshold:F

    .line 235
    .line 236
    :cond_d
    move-object/from16 v2, v16

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput-boolean v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState;->needCloseTimeout:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :catch_0
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :cond_e
    :goto_0
    return-void
.end method
