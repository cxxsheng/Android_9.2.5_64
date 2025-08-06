.class public Lcom/tencent/av/avgesture/AVGestureWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;
    }
.end annotation


# static fields
.field public static final AppVersion:Ljava/lang/String; = "7.2.0"

.field public static final UPLOAD_REPORT_DETAILED:Ljava/lang/String; = "0X80083AD"

.field public static final UPLOAD_REPORT_OK:Ljava/lang/String; = "0X800839C"

.field public static final UPLOAD_REPORT_START:Ljava/lang/String; = "0X800839B"

.field private static final cos:Lcom/tencent/av/avgesture/AVCosUpload;

.field static mFilePath:Ljava/lang/String; = null

.field public static mReport:Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport; = null

.field public static final sImgFmtBGRA:I = 0x1

.field public static final sImgFmtI420:I = 0x3

.field public static final sImgFmtNV21:I = 0x2

.field public static final sImgFmtRGBA:I


# instance fields
.field private mGestureRecognizor:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/avgesture/AVCosUpload;->createInstance()Lcom/tencent/av/avgesture/AVCosUpload;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/av/avgesture/AVGestureWrapper;->cos:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/av/avgesture/AVGestureWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    if-eqz p1, :cond_0

    const-string/jumbo v0, "activity"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 5
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p1

    .line 6
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static native clearCache()V
.end method

.method private static native createRecognizor([BIIII)J
.end method

.method private static native destroyRecognizor(J)V
.end method

.method private static native doCalc(J)Z
.end method

.method private static native doCalc(JZ)Z
.end method

.method public static native getFcnInputHeight()I
.end method

.method public static native getFcnInputWidth()I
.end method

.method private static native getGestureType(J)Ljava/lang/String;
.end method

.method private static native getHotRegion(J)[F
.end method

.method private static native getHotRegionInOriginImg(J)[F
.end method

.method public static native getInputRGBA(J)[B
.end method

.method private static native getKeyPoints(J)[F
.end method

.method private static native getKeyPointsByName(JLjava/lang/String;)[F
.end method

.method public static native getMultiSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getParamTips()Ljava/lang/String;
.end method

.method public static native getVersionInfo()Ljava/lang/String;
.end method

.method private static readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    const-string/jumbo v3, "UTF-8"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v1, v2

    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception p0

    .line 61
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :catch_2
    move-exception p0

    .line 66
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    return-object v0

    .line 75
    :goto_3
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_3
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_4
    throw p0
.end method

.method public static setAVGestureReport(Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mReport:Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;

    .line 2
    .line 3
    return-void
.end method

.method private static native setCnnThresHold(F)V
.end method

.method private static native setDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method private static native setDilateKernelSize(I)V
.end method

.method private static native setDilateKernelSizeAfterCrop(I)V
.end method

.method private static native setErodeKernelSize(I)V
.end method

.method private static native setFcnMinSize(I)V
.end method

.method private static native setFcnThresHold(IF)V
.end method

.method public static native setFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static setGlobalConfigFile(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "skinColorRate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hotPointRate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dilateAfterCrop"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fcnMinSize"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "erode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "dilate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "fcnThresHold"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cnnThresHold"

    .line 23
    .line 24
    .line 25
    sput-object p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mFilePath:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "/global.config"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v8, 0x0

    .line 50
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v9, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    double-to-float p0, v10

    .line 66
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setCnnThresHold(F)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move v6, v8

    .line 80
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ge v6, v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    double-to-float v7, v10

    .line 91
    invoke-static {v6, v7}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setFcnThresHold(IF)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setDilateKernelSize(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setErodeKernelSize(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setFcnMinSize(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setDilateKernelSizeAfterCrop(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    double-to-float p0, v1

    .line 160
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setHotPointRate(F)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    double-to-float p0, v0

    .line 174
    invoke-static {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setSkinColorRate(F)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :cond_7
    const/4 p0, 0x1

    .line 178
    return p0

    .line 179
    :catch_0
    move-exception p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    return v8
.end method

.method private static native setHotPointRate(F)V
.end method

.method public static setShouldUpload(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/avgesture/AVGestureWrapper;->cos:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 2
    .line 3
    iput-boolean p0, v0, Lcom/tencent/av/avgesture/AVCosUpload;->ShouldUpload:Z

    .line 4
    .line 5
    return-void
.end method

.method private static native setSkinColorRate(F)V
.end method


# virtual methods
.method public destroyRecognizor()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->destroyRecognizor(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public doCalc([BIIII)Z
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc([BIIIIZ)Z

    move-result p1

    return p1
.end method

.method public doCalc([BIIIIZ)Z
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/tencent/av/avgesture/AVGestureWrapper;->destroyRecognizor()V

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/av/avgesture/AVGestureWrapper;->createRecognizor([BIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 4
    invoke-static {p1, p2, p6}, Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc(JZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p2, Lcom/tencent/av/avgesture/AVGestureWrapper;->cos:Lcom/tencent/av/avgesture/AVCosUpload;

    iget-boolean p2, p2, Lcom/tencent/av/avgesture/AVCosUpload;->ShouldUpload:Z

    if-eqz p2, :cond_0

    .line 6
    iget-wide p2, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    invoke-static {p2, p3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getGestureType(J)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-wide p2, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    invoke-static {p2, p3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getInputRGBA(J)[B

    move-result-object v3

    .line 8
    invoke-static {}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getFcnInputWidth()I

    move-result v4

    .line 9
    invoke-static {}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getFcnInputHeight()I

    move-result v5

    .line 10
    invoke-static {}, Lcom/tencent/av/avgesture/AVCosUpload;->createInstance()Lcom/tencent/av/avgesture/AVCosUpload;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/av/avgesture/AVGestureWrapper;->mFilePath:Ljava/lang/String;

    new-instance v6, Lcom/tencent/av/avgesture/AVGestureWrapper$1;

    invoke-direct {v6, p0}, Lcom/tencent/av/avgesture/AVGestureWrapper$1;-><init>(Lcom/tencent/av/avgesture/AVGestureWrapper;)V

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/avgesture/AVCosUpload;->uploadFile(Ljava/lang/String;Ljava/lang/String;[BIILcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;)V

    :cond_0
    return p1
.end method

.method public getGestureType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getGestureType(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHotRegion()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getHotRegion(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v3, v0, v3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v4, v0, v4

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    aget v0, v0, v5

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getHotRegionInOriginImg()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getHotRegionInOriginImg(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v3, v0, v3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v4, v0, v4

    .line 17
    .line 18
    add-float/2addr v4, v2

    .line 19
    const/4 v5, 0x3

    .line 20
    aget v0, v0, v5

    .line 21
    .line 22
    add-float/2addr v0, v3

    .line 23
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public getKeyPointByName(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getKeyPointsByName(JLjava/lang/String;)[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget p1, p1, v1

    .line 19
    .line 20
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    return-object v0
.end method

.method public getKeyPoints()[Landroid/graphics/PointF;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mGestureRecognizor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getKeyPoints(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Landroid/graphics/PointF;

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    aget v4, v0, v4

    .line 21
    .line 22
    aget v5, v0, v2

    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v1
.end method
