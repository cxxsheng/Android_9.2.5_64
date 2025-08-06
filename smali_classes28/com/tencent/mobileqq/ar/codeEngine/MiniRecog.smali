.class public Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/i;
.implements Lcom/tencent/mobileqq/qrscan/j;


# instance fields
.field volatile a:Z

.field b:Lcom/tencent/mobileqq/ar/arengine/aj;

.field c:Landroid/os/Handler;

.field d:Landroid/content/Context;

.field e:I

.field f:I

.field g:Landroid/graphics/Rect;

.field h:Z

.field i:I

.field j:J

.field k:Lti1/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->h:Z

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->i:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->c:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->d:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method private e([BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->e:I

    .line 2
    .line 3
    const-string/jumbo v1, "QRSession.MiniRecog"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->f:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->e:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->f:I

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v3, p4, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v4, p4, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v5, p4, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget v6, p4, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v0, v3

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    aput-object p3, v0, p2

    .line 58
    .line 59
    aput-object p4, v0, v2

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 63
    .line 64
    aput-object p3, v0, p2

    .line 65
    .line 66
    const-string/jumbo p2, "-----> recognizeDetect Mini [preW,preH]=[%d,%d] scanRect=%s rotateScanRect=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    :try_start_0
    iget p3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->e:I

    .line 81
    .line 82
    iget p4, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->f:I

    .line 83
    .line 84
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->f([BII)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {v1, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object p1, p2

    .line 104
    :goto_0
    if-nez p1, :cond_3

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {p1, p4, v0, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eq p3, p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object p3

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    const-string/jumbo p3, "recognizeDetect exception"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-object p2
.end method

.method private j([BIIIIIII)Ljava/lang/String;
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDecodeInited()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v4, p1

    .line 26
    move v5, p2

    .line 27
    move/from16 v6, p3

    .line 28
    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    move/from16 v8, p5

    .line 32
    .line 33
    move/from16 v9, p6

    .line 34
    .line 35
    move/from16 v10, p7

    .line 36
    .line 37
    move/from16 v11, p8

    .line 38
    .line 39
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->decode([BIIIIIIII)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "recognizeNoAI resultStr:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "QRSession.MiniRecog"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->bValidDecodeResult(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    return-object v2
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog$1;-><init>(Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->isBaseTestSwitchOn()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    new-array v3, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const-string/jumbo v4, "base_test_scan mini_detect_init consume=%d"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "QRSession.MiniRecog"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->c:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog$2;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog$2;-><init>(Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->i:I

    .line 68
    .line 69
    long-to-int v0, v0

    .line 70
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->onDetectInitCost(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public f([BII)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->k:Lti1/b$a;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lti1/b$a;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p2, p3}, Lti1/b$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->k:Lti1/b$a;

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->k:Lti1/b$a;

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->e:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->f:I

    .line 21
    .line 22
    invoke-virtual {p2, p1, p3, v0}, Lti1/b$a;->a([BII)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    const-string/jumbo p3, "getBitmapFromYuv error "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "QRSession.MiniRecog"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public g()I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->j:J

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->addInitCallback(Lcom/tencent/mobileqq/qrscan/j;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->addDetectCallback(Lcom/tencent/mobileqq/qrscan/i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->d:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    const-string/jumbo v5, "MiniRecog"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->init(Landroid/content/Context;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->getSupportDetectType()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->i:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v1

    .line 64
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->h:Z

    .line 65
    .line 66
    return v1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public i([BIILandroid/graphics/Rect;[BIILcom/tencent/mobileqq/qrscan/ScannerResult;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroid/graphics/Rect;",
            "[BII",
            "Lcom/tencent/mobileqq/qrscan/ScannerResult;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDecodeInited()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return v13

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDetectInited()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDetectReady()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v1, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v13

    .line 57
    :goto_0
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-boolean v2, v9, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->h:Z

    .line 62
    .line 63
    const-string/jumbo v6, "QRSession.MiniRecog"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v4, 0x2

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    if-ge v7, v5, :cond_8

    .line 73
    .line 74
    iput-boolean v8, v11, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f:Z

    .line 75
    .line 76
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->e([BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    return v13

    .line 83
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->detectSync(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    new-array v3, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    aput-object v16, v3, v13

    .line 111
    .line 112
    aput-object v2, v3, v8

    .line 113
    .line 114
    const-string/jumbo v8, "recognize exec=%b, detectRects=%s"

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v8, v0

    .line 150
    check-cast v8, Lcom/tencent/mobileqq/qrscan/a;

    .line 151
    .line 152
    iget-object v0, v8, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    .line 162
    .line 163
    iget-object v1, v8, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/qrscan/a;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/tencent/mobileqq/qrscan/a;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    iget v2, v8, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 188
    .line 189
    iput v2, v1, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 190
    .line 191
    iget v2, v8, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 192
    .line 193
    iput v2, v1, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 194
    .line 195
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget v1, v8, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 199
    .line 200
    if-eq v1, v4, :cond_5

    .line 201
    .line 202
    if-eq v1, v5, :cond_5

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 206
    .line 207
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v3, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v3, v13, v13, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 224
    .line 225
    .line 226
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    sub-int v2, v10, v2

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sub-int/2addr v2, v4

    .line 235
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 236
    .line 237
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f99999a    # 1.2f

    .line 241
    .line 242
    .line 243
    move/from16 v4, p7

    .line 244
    .line 245
    invoke-static {v3, v1, v10, v4, v0}, Lcom/tencent/mobileqq/qrscan/s;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    .line 246
    .line 247
    .line 248
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 249
    .line 250
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    iget v1, v8, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 261
    .line 262
    move/from16 v21, v0

    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    move/from16 v22, v1

    .line 267
    .line 268
    move-object/from16 v1, p5

    .line 269
    .line 270
    move/from16 v23, v2

    .line 271
    .line 272
    move/from16 v2, p6

    .line 273
    .line 274
    move-object/from16 v24, v3

    .line 275
    .line 276
    move/from16 v3, p7

    .line 277
    .line 278
    move/from16 v4, v23

    .line 279
    .line 280
    move/from16 v18, v5

    .line 281
    .line 282
    move/from16 v5, v21

    .line 283
    .line 284
    move-object/from16 v25, v6

    .line 285
    .line 286
    move/from16 v6, v19

    .line 287
    .line 288
    move/from16 v19, v7

    .line 289
    .line 290
    move/from16 v7, v20

    .line 291
    .line 292
    move-object v13, v8

    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    move/from16 v8, v22

    .line 296
    .line 297
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->j([BIIIIIII)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    iget v3, v13, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 308
    .line 309
    iget v6, v13, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 310
    .line 311
    move-object/from16 v0, p8

    .line 312
    .line 313
    move-object/from16 v2, v24

    .line 314
    .line 315
    move/from16 v4, p3

    .line 316
    .line 317
    move/from16 v5, p2

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->b(Ljava/lang/String;Landroid/graphics/Rect;FIII)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 324
    .line 325
    .line 326
    :goto_2
    move/from16 v5, v18

    .line 327
    .line 328
    move/from16 v7, v19

    .line 329
    .line 330
    move-object/from16 v6, v25

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    const/4 v13, 0x0

    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_7
    move/from16 v18, v5

    .line 337
    .line 338
    move-object/from16 v25, v6

    .line 339
    .line 340
    move/from16 v19, v7

    .line 341
    .line 342
    const/16 v16, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    move/from16 v18, v5

    .line 346
    .line 347
    move-object/from16 v25, v6

    .line 348
    .line 349
    move/from16 v19, v7

    .line 350
    .line 351
    move/from16 v16, v8

    .line 352
    .line 353
    move-object/from16 v0, p10

    .line 354
    .line 355
    move v1, v13

    .line 356
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 357
    .line 358
    .line 359
    iput-boolean v1, v11, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f:Z

    .line 360
    .line 361
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 368
    .line 369
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->recognizeQQCodeWithoutAI()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    move-object/from16 v1, p5

    .line 383
    .line 384
    move/from16 v2, p6

    .line 385
    .line 386
    move/from16 v3, p7

    .line 387
    .line 388
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->j([BIIIIIII)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_b

    .line 397
    .line 398
    sget v1, Lcom/tencent/mobileqq/qrscan/c;->a:I

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string/jumbo v2, "WITHOUTAIQQ&"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    goto :goto_3

    .line 416
    :cond_9
    const-string/jumbo v2, "WITHOUTAIWX&"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    move/from16 v5, v18

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_a
    const/4 v5, 0x0

    .line 429
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v11, v0, v5}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->a(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    const/4 v0, 0x5

    .line 443
    new-array v0, v0, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/4 v2, 0x0

    .line 454
    aput-object v1, v0, v2

    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    sub-long/2addr v1, v14

    .line 461
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    aput-object v1, v0, v16

    .line 466
    .line 467
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x2

    .line 472
    aput-object v1, v0, v2

    .line 473
    .line 474
    aput-object v11, v0, v18

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    aput-object v12, v0, v1

    .line 478
    .line 479
    const-string/jumbo v1, "------>recognize Mini suc=%b minicode_timecost=%d lastHitAiButMissDecodeCnt=%d result=%s \nrects=%s"

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object/from16 v1, v25

    .line 487
    .line 488
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_c
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/ar/arengine/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->b:Lcom/tencent/mobileqq/ar/arengine/aj;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->removeInitCallback(Lcom/tencent/mobileqq/qrscan/j;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->removeDetectCallback(Lcom/tencent/mobileqq/qrscan/i;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    const-string/jumbo v3, "MiniRecog"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->unInit(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
