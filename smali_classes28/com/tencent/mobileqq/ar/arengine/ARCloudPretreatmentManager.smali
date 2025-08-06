.class public Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;,
        Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;
    }
.end annotation


# static fields
.field public static d:I = 0x0

.field public static e:I = -0x1


# instance fields
.field private a:[B

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->b:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudPretreatmentManagert"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "delete backup file."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMddHHmmssSSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "FilteredImg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ".jpg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;[BLandroid/graphics/YuvImage;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {p2, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catch_2
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    if-eqz p4, :cond_3

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/graphics/YuvImage;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p4}, Landroid/graphics/YuvImage;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, v1, v1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    const/16 p3, 0x32

    .line 82
    .line 83
    invoke-virtual {p4, p1, p3, p2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    move-object v3, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v3

    .line 97
    goto :goto_5

    .line 98
    :catch_3
    move-exception p2

    .line 99
    move-object v3, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v3

    .line 102
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_4
    move-exception p2

    .line 112
    move-object v3, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v3

    .line 115
    :goto_3
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    :try_start_7
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_5
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_4
    return-void

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    :goto_5
    if-eqz p2, :cond_5

    .line 131
    .line 132
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :catch_6
    move-exception p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_6
    throw p1
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ar/i;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ar_cloud_img/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageProc;->nativeInit()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ARCloudPretreatmentManager mImgDir = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "AREngine_ARCloudPretreatmentManagert"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public d([BLjava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;III)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v15

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const-string/jumbo v5, "AREngine_ARCloudPretreatmentManagert"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "[DEBUG_SCAN_yt_face] Preprocess start"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_f

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_f

    .line 36
    .line 37
    const/16 v2, 0x1e0

    .line 38
    .line 39
    if-le v0, v1, :cond_1

    .line 40
    .line 41
    mul-int/lit16 v4, v0, 0x1e0

    .line 42
    .line 43
    div-int/2addr v4, v1

    .line 44
    add-int/lit8 v4, v4, 0x3

    .line 45
    .line 46
    div-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    mul-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    mul-int/lit16 v4, v1, 0x1e0

    .line 52
    .line 53
    div-int/2addr v4, v0

    .line 54
    add-int/lit8 v4, v4, 0x3

    .line 55
    .line 56
    div-int/lit8 v4, v4, 0x4

    .line 57
    .line 58
    mul-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    move/from16 v19, v4

    .line 61
    .line 62
    move v4, v2

    .line 63
    move/from16 v2, v19

    .line 64
    .line 65
    :goto_0
    const-class v8, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 66
    .line 67
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 72
    .line 73
    sget-object v9, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v8, v9}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    const/16 v8, 0x10e

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v8, 0x5a

    .line 85
    .line 86
    :goto_1
    move v14, v8

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "pretreatAllType  degree = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v5, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    mul-int v3, v2, v4

    .line 115
    .line 116
    int-to-double v8, v3

    .line 117
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 118
    .line 119
    mul-double/2addr v8, v10

    .line 120
    double-to-int v3, v8

    .line 121
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    iget v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->b:I

    .line 126
    .line 127
    if-eq v8, v3, :cond_5

    .line 128
    .line 129
    :cond_4
    new-array v8, v3, [B

    .line 130
    .line 131
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 132
    .line 133
    iput v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->b:I

    .line 134
    .line 135
    :cond_5
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 136
    .line 137
    move v9, v4

    .line 138
    move v10, v2

    .line 139
    move v11, v14

    .line 140
    move-object/from16 v12, p1

    .line 141
    .line 142
    move/from16 v13, p4

    .line 143
    .line 144
    move v3, v14

    .line 145
    move/from16 v14, p5

    .line 146
    .line 147
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageProc;->nativeScaleAndRotate([BIII[BII)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v14, 0x0

    .line 152
    const-wide/16 v9, -0x1

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, "Preprocess failed. ScaleAndRotate failed. scaledWidth = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ", scaledHeight = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ", degree = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ", srcWidth = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, ", srcHeight = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v5, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->e:I

    .line 215
    .line 216
    invoke-interface {v7, v0, v14, v9, v10}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->d(ILcom/tencent/mobileqq/ar/arengine/p;J)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-wide v0, v9

    .line 226
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_d

    .line 231
    .line 232
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v9, v3

    .line 237
    check-cast v9, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 238
    .line 239
    iget-wide v10, v9, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 240
    .line 241
    long-to-int v3, v10

    .line 242
    shl-int v3, v13, v3

    .line 243
    .line 244
    int-to-long v10, v3

    .line 245
    const-wide/16 v17, 0x1

    .line 246
    .line 247
    cmp-long v3, v10, v17

    .line 248
    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 252
    .line 253
    invoke-virtual {v6, v3, v9, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->g([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    move v12, v2

    .line 257
    move/from16 v17, v4

    .line 258
    .line 259
    move-object v2, v5

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const-wide/16 v17, 0x2

    .line 262
    .line 263
    cmp-long v3, v10, v17

    .line 264
    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 268
    .line 269
    invoke-virtual {v6, v3, v9, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->h([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    const-wide/16 v17, 0x4

    .line 274
    .line 275
    cmp-long v3, v10, v17

    .line 276
    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move v12, v2

    .line 288
    move v3, v4

    .line 289
    move/from16 v17, v4

    .line 290
    .line 291
    move-object v4, v9

    .line 292
    move-object v9, v5

    .line 293
    move-object/from16 v5, p3

    .line 294
    .line 295
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->e([BIILcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    sub-long/2addr v0, v10

    .line 303
    move-object v2, v9

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    move v12, v2

    .line 306
    move/from16 v17, v4

    .line 307
    .line 308
    move-object v2, v5

    .line 309
    const-wide/16 v3, 0x40

    .line 310
    .line 311
    cmp-long v3, v10, v3

    .line 312
    .line 313
    if-nez v3, :cond_a

    .line 314
    .line 315
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 316
    .line 317
    invoke-virtual {v6, v3, v9, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->i([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    const-wide/16 v3, 0x80

    .line 322
    .line 323
    cmp-long v3, v10, v3

    .line 324
    .line 325
    if-nez v3, :cond_b

    .line 326
    .line 327
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 328
    .line 329
    invoke-virtual {v6, v3, v9, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->f([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    const-wide/16 v3, 0x800

    .line 334
    .line 335
    cmp-long v3, v10, v3

    .line 336
    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 340
    .line 341
    invoke-virtual {v6, v3, v9, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->j([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_4
    move-object v5, v2

    .line 345
    move v2, v12

    .line 346
    move/from16 v4, v17

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_d
    move v12, v2

    .line 350
    move/from16 v17, v4

    .line 351
    .line 352
    move-object v2, v5

    .line 353
    new-instance v3, Landroid/graphics/YuvImage;

    .line 354
    .line 355
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    move-object v8, v3

    .line 359
    move/from16 v10, p6

    .line 360
    .line 361
    move v11, v12

    .line 362
    move/from16 v12, v17

    .line 363
    .line 364
    move v5, v13

    .line 365
    move-object v13, v4

    .line 366
    invoke-direct/range {v8 .. v13}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 367
    .line 368
    .line 369
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;

    .line 374
    .line 375
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->c:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a:[B

    .line 378
    .line 379
    invoke-direct {v8, v9, v4, v10}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->b:Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v6, v4, v9, v14, v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->k(Ljava/lang/String;Ljava/lang/String;[BLandroid/graphics/YuvImage;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    sub-long/2addr v3, v15

    .line 394
    new-instance v9, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v10, "[DEBUG_SCAN_yt_face] Preprocess end. save img: "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v10, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v10, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v10, ",preProcessCost = "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v10, ",pretreatFaceRecogCost = "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v2, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/p;

    .line 441
    .line 442
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/arengine/p;-><init>()V

    .line 443
    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->b:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v2, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    iput v5, v2, Lcom/tencent/mobileqq/ar/arengine/p;->b:I

    .line 468
    .line 469
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iput-wide v0, v5, Lcom/tencent/mobileqq/ar/arengine/w;->c:J

    .line 474
    .line 475
    iput-wide v3, v5, Lcom/tencent/mobileqq/ar/arengine/w;->b:J

    .line 476
    .line 477
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$b;->d:[B

    .line 478
    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    array-length v0, v0

    .line 482
    div-int/lit16 v0, v0, 0x2000

    .line 483
    .line 484
    int-to-long v0, v0

    .line 485
    goto :goto_5

    .line 486
    :cond_e
    const-wide/16 v0, 0x0

    .line 487
    .line 488
    :goto_5
    sget v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->d:I

    .line 489
    .line 490
    invoke-interface {v7, v3, v2, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->d(ILcom/tencent/mobileqq/ar/arengine/p;J)V

    .line 491
    .line 492
    .line 493
    :cond_f
    :goto_6
    return-void
.end method

.method public e([BIILcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AREngine_ARCloudPretreatmentManagert"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[ScanStarFace]pretreatFaceRecogInfo,  FaceScanModelsLoader.hasFaceModelInit =  "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-boolean v3, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ar/o;->d:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "pretreatFaceRecogInfo,return for releasing"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "pretreatFaceRecogInfo,return1 FaceModel not init!"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/i;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/i;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p4

    .line 63
    .line 64
    iget-wide v4, v4, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 65
    .line 66
    long-to-int v4, v4

    .line 67
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/i;->a:I

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/YTFace/cluster/FaceCluster;->getInstance()Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    sget-boolean v5, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "pretreatFaceRecogInfo,return2 FaceModel not init!"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v5, v4

    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    move/from16 v7, p2

    .line 94
    .line 95
    move/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/YTFace/cluster/FaceCluster;->trackFace([BIIIZ)[Lcom/tencent/YTFace/model/FaceStatus;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    const/4 v14, 0x4

    .line 106
    invoke-virtual {v5, v14}, Landroid/os/Handler;->hasMessages(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    const-string/jumbo v5, "[DEBUG_SCAN_yt_face] pretreatFaceRecogInfo, remove pending task"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v5, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v15, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v11, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;

    .line 132
    .line 133
    move-object v5, v11

    .line 134
    move-object/from16 v6, p0

    .line 135
    .line 136
    move-object v7, v3

    .line 137
    move-object v8, v4

    .line 138
    move-object/from16 v9, p1

    .line 139
    .line 140
    move/from16 v10, p2

    .line 141
    .line 142
    move-object v4, v11

    .line 143
    move/from16 v11, p3

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;[Lcom/tencent/YTFace/model/FaceStatus;Lcom/tencent/YTFace/cluster/FaceCluster;[BII)V

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput v14, v4, Landroid/os/Message;->what:I

    .line 153
    .line 154
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-string/jumbo v4, "pretreatFaceRecogInfo ,handler is null"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    sub-long/2addr v4, v12

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "[ScanStarFace][TimeCost]pretreatFaceRecogInfo  cost = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, ", faceStatus = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    if-eqz v3, :cond_9

    .line 220
    .line 221
    array-length v1, v3

    .line 222
    if-lez v1, :cond_9

    .line 223
    .line 224
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/i;->b:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const-string/jumbo v5, "dc00898"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v8, "0X800834C"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v9, "0X800834C"

    .line 240
    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const-string/jumbo v12, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v13, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v14, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v15, ""

    .line 254
    .line 255
    .line 256
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    move-object/from16 v1, p5

    .line 260
    .line 261
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->f(Lcom/tencent/mobileqq/ar/arengine/i;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public f([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/j;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 7
    .line 8
    long-to-int p2, v0

    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/j;->a:I

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->a(Lcom/tencent/mobileqq/ar/arengine/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/r;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 7
    .line 8
    long-to-int p2, v0

    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/r;->a:I

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->g(Lcom/tencent/mobileqq/ar/arengine/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/j;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 7
    .line 8
    long-to-int p2, v0

    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/j;->a:I

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->c(Lcom/tencent/mobileqq/ar/arengine/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/k;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 7
    .line 8
    long-to-int p2, v0

    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/k;->a:I

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->b(Lcom/tencent/mobileqq/ar/arengine/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j([BLcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/l;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 7
    .line 8
    long-to-int p2, v0

    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/l;->a:I

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;->e(Lcom/tencent/mobileqq/ar/arengine/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/ar/arcloud/ARCloudImageProc;->nativeUninit()I

    .line 5
    .line 6
    .line 7
    return-void
.end method
