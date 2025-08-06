.class public final Lcom/tencent/mobileqq/flashtransfer/utils/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u0012R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/k;",
        "",
        "",
        "d",
        "fileSize",
        "",
        "e",
        "",
        "filePath",
        "f",
        "Landroid/media/ExifInterface;",
        "exif",
        "a",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;",
        "g",
        "",
        "[Ljava/lang/String;",
        "SUPPORTED_IMAGE_FORMAT_LIST",
        "LOCATION_INFO_LIST",
        "DEVICE_INFO_LIST",
        "<init>",
        "()V",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/flashtransfer/utils/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x5534

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/k;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->a:Lcom/tencent/mobileqq/flashtransfer/utils/k;

    .line 28
    .line 29
    const-string/jumbo v0, ".png"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ".webp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ".jpg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ".jpeg"

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->b:[Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "GPSLatitudeRef"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "GPSLatitude"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "GPSLongitudeRef"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "GPSLongitude"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "GPSAltitudeRef"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "GPSAltitude"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c:[Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "Make"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "Model"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "ISOSpeedRatings"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "ShutterSpeedValue"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "ApertureValue"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "BrightnessValue"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "ExposureBiasValue"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "MaxApertureValue"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "Flash"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "FocalLength"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "FileSource"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, "ExposureMode"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, "WhiteBalance"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "DigitalZoomRatio"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, "FocalLengthIn35mmFilm"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v16, "Contrast"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v17, "Saturation"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v18, "Sharpness"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v19, "DeviceSettingDescription"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v20, "DateTimeOriginal"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v21, "DateTimeDigitized"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v22, "GPSTimeStamp"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v23, "GPSDateStamp"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v24, "DateTime"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v25, "ExposureTime"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v26, "FNumber"

    .line 147
    .line 148
    .line 149
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->d:[Ljava/lang/String;

    .line 154
    .line 155
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private final d()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    :goto_0
    int-to-long v0, v1

    .line 19
    mul-long/2addr v2, v0

    .line 20
    return-wide v2
.end method

.method private final e(J)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, 0x20000000

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    cmp-long v2, v2, p1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "isFreeSpaceNoEnough. availableSpaceSize: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x400

    .line 32
    .line 33
    int-to-long v5, v5

    .line 34
    div-long/2addr v0, v5

    .line 35
    div-long/2addr v0, v5

    .line 36
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "MB, fileSize: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    div-long/2addr p1, v5

    .line 46
    div-long/2addr p1, v5

    .line 47
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "MB."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "ImageUtils"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Landroid/media/ExifInterface;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/media/ExifInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "exif"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "filePath"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "GPSDateStamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    const-string/jumbo v1, "yyyy:MM:dd"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "1970:01:01"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return p1

    .line 72
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "detectPrivacyInfoForDev. filepath: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, ", gpsDateStampStr: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "ImageUtils"

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method public final b(Landroid/media/ExifInterface;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/media/ExifInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "exif"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "filePath"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "GPSTimeStamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "00:00:00"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    return p1
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;
    .locals 19
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, "req"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->privacyInfoTypeList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 49
    .line 50
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 51
    .line 52
    if-ne v6, v8, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 57
    .line 58
    if-ne v6, v8, :cond_1

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v6, "req.path"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->f(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v8, ", toDetectDevice: "

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ", toDetectLocation: "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "ImageUtils"

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "detectPrivacyInfo failed. not support format. filepath: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_4
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 125
    .line 126
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v11}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, ": "

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ", "

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    :try_start_1
    sget-object v14, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c:[Ljava/lang/String;

    .line 143
    .line 144
    array-length v15, v14

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_1
    if-ge v3, v15, :cond_6

    .line 147
    .line 148
    aget-object v7, v14, v3

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 158
    if-nez v7, :cond_5

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const/4 v3, 0x0

    .line 167
    :goto_2
    :try_start_2
    sget-object v7, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c:[Ljava/lang/String;

    .line 168
    .line 169
    array-length v14, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    move-object v3, v13

    .line 173
    const/4 v15, 0x0

    .line 174
    :goto_3
    if-ge v15, v14, :cond_7

    .line 175
    .line 176
    move-object/from16 v17, v13

    .line 177
    .line 178
    :try_start_3
    aget-object v13, v7, v15

    .line 179
    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 210
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move-object/from16 v13, v17

    .line 213
    .line 214
    move-object/from16 v7, v18

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move/from16 v3, v16

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_7
    move-object/from16 v17, v13

    .line 223
    .line 224
    move-object v7, v3

    .line 225
    move/from16 v3, v16

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move/from16 v16, v3

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_8
    move-object/from16 v17, v13

    .line 234
    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    :goto_4
    if-eqz v5, :cond_f

    .line 239
    .line 240
    :try_start_4
    sget-object v13, Lcom/tencent/mobileqq/flashtransfer/utils/k;->d:[Ljava/lang/String;

    .line 241
    .line 242
    array-length v14, v13

    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_5
    if-ge v15, v14, :cond_b

    .line 245
    .line 246
    move/from16 v16, v14

    .line 247
    .line 248
    aget-object v14, v13, v15

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    const-string/jumbo v13, "GPSDateStamp"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-nez v13, :cond_a

    .line 260
    .line 261
    const-string/jumbo v13, "GPSTimeStamp"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 279
    if-nez v13, :cond_a

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_a
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 284
    .line 285
    move/from16 v14, v16

    .line 286
    .line 287
    move-object/from16 v13, v18

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    const/4 v13, 0x0

    .line 291
    :goto_7
    if-nez v13, :cond_c

    .line 292
    .line 293
    :try_start_5
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0, v14}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->a(Landroid/media/ExifInterface;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    goto :goto_8

    .line 303
    :catch_2
    move-exception v0

    .line 304
    move v1, v13

    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_c
    :goto_8
    if-nez v13, :cond_d

    .line 308
    .line 309
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0, v14}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->b(Landroid/media/ExifInterface;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 318
    :cond_d
    :try_start_6
    sget-object v6, Lcom/tencent/mobileqq/flashtransfer/utils/k;->d:[Ljava/lang/String;

    .line 319
    .line 320
    array-length v14, v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 321
    move-object/from16 v1, v17

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_9
    if-ge v15, v14, :cond_e

    .line 325
    .line 326
    move/from16 v16, v13

    .line 327
    .line 328
    :try_start_7
    aget-object v13, v6, v15

    .line 329
    .line 330
    move-object/from16 v18, v6

    .line 331
    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v13}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 360
    add-int/lit8 v15, v15, 0x1

    .line 361
    .line 362
    move/from16 v13, v16

    .line 363
    .line 364
    move-object/from16 v6, v18

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :catch_3
    move-exception v0

    .line 368
    goto :goto_a

    .line 369
    :cond_e
    move/from16 v16, v13

    .line 370
    .line 371
    move-object v13, v1

    .line 372
    move/from16 v1, v16

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :catch_4
    move-exception v0

    .line 376
    move/from16 v16, v13

    .line 377
    .line 378
    :goto_a
    move/from16 v1, v16

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :catch_5
    move-exception v0

    .line 383
    :goto_b
    const/4 v1, 0x0

    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_f
    move-object/from16 v13, v17

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    :goto_c
    if-nez v4, :cond_10

    .line 390
    .line 391
    if-eqz v5, :cond_12

    .line 392
    .line 393
    :cond_10
    const-string/jumbo v0, ", detectDeviceResult: "

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, ", detectLocationResult: "

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    :try_start_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v12, "detectPrivacyInfoForLoc. filepath: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v12, ", locationInfo: "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/4 v11, 0x1

    .line 455
    invoke-static {v10, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_d

    .line 459
    :catch_6
    move-exception v0

    .line 460
    goto :goto_e

    .line 461
    :cond_11
    :goto_d
    if-eqz v5, :cond_12

    .line 462
    .line 463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v11, "detectPrivacyInfoForDev. filepath: "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, ", deviceInfo: "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/4 v6, 0x1

    .line 517
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :catch_7
    move-exception v0

    .line 522
    const/4 v1, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v7, "detectPrivacyInfo failed. filepath: "

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v2, ", err: "

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_12
    :goto_f
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;

    .line 574
    .line 575
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;-><init>()V

    .line 576
    .line 577
    .line 578
    if-eqz v4, :cond_13

    .line 579
    .line 580
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 581
    .line 582
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 583
    .line 584
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_13
    if-eqz v5, :cond_14

    .line 592
    .line 593
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 594
    .line 595
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :cond_14
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "filePath"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "getExtension(filePath)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "getDefault()"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(locale)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->b:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public final g(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;
    .locals 29
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, ", err: "

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string/jumbo v0, "req"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KNOTOPERATION:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 33
    .line 34
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->privacyInfoTypeList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 54
    .line 55
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 56
    .line 57
    if-ne v8, v10, :cond_2

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 62
    .line 63
    if-ne v8, v10, :cond_1

    .line 64
    .line 65
    move v7, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-nez v6, :cond_5

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object v5, v0

    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_5
    :goto_2
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v8, "req.srcPath"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->f(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string/jumbo v8, ", toEraseDevice: "

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, ", toEraseLocation: "

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "ImageUtils"

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "tryErasePrivacyInfo failed. not support format. srcPath: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KNOTSUPPORTFORMAT:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;

    .line 141
    .line 142
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v14, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->path:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    iget-object v14, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->privacyInfoTypeList:Ljava/util/ArrayList;

    .line 152
    .line 153
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_7
    if-eqz v7, :cond_8

    .line 159
    .line 160
    iget-object v14, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;->privacyInfoTypeList:Ljava/util/ArrayList;

    .line 161
    .line 162
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 163
    .line 164
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    iget-object v14, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 174
    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const/4 v14, 0x0

    .line 191
    :goto_3
    if-eqz v4, :cond_a

    .line 192
    .line 193
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 198
    .line 199
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    const/4 v4, 0x0

    .line 211
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    const-string/jumbo v5, ", detectDeviceResult: "

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, ", detectLocationResult: "

    .line 219
    .line 220
    .line 221
    if-nez v14, :cond_b

    .line 222
    .line 223
    if-nez v4, :cond_b

    .line 224
    .line 225
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KNOTPRIVACYINFO:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "tryErasePrivacyInfo end. srcPath: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/4 v3, 0x1

    .line 272
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_b
    move-object/from16 v18, v0

    .line 278
    .line 279
    new-instance v0, Ljava/io/File;

    .line 280
    .line 281
    move-object/from16 v19, v5

    .line 282
    .line 283
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-wide/from16 v20, v12

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    invoke-direct {v1, v12, v13}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->e(J)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "tryErasePrivacyInfo failed. isFreeSpaceNoEnough. srcPath: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KFREESPACENOTENOUGH:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 341
    .line 342
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v5, Ljava/io/File;

    .line 348
    .line 349
    iget-object v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->dstPath:Ljava/lang/String;

    .line 350
    .line 351
    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 361
    .line 362
    .line 363
    move-object/from16 v22, v9

    .line 364
    .line 365
    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    .line 366
    .line 367
    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x400

    .line 371
    .line 372
    :try_start_2
    new-array v0, v0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    .line 374
    move-object/from16 v23, v5

    .line 375
    .line 376
    :goto_5
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 377
    .line 378
    .line 379
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 380
    if-lez v5, :cond_d

    .line 381
    .line 382
    move-wide/from16 v24, v12

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    :try_start_4
    invoke-virtual {v9, v0, v12, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 386
    .line 387
    .line 388
    move-wide/from16 v12, v24

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_d
    move-wide/from16 v24, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    :try_start_5
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 398
    .line 399
    .line 400
    :try_start_6
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v18

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    goto :goto_7

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_6

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-object/from16 v23, v5

    .line 412
    .line 413
    :goto_6
    move-wide/from16 v24, v12

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    :goto_7
    move-object v5, v0

    .line 417
    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    move-object v13, v0

    .line 420
    :try_start_8
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 424
    :catchall_4
    move-exception v0

    .line 425
    goto :goto_8

    .line 426
    :catchall_5
    move-exception v0

    .line 427
    move-object/from16 v23, v5

    .line 428
    .line 429
    move-wide/from16 v24, v12

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    :goto_8
    move-object v5, v0

    .line 433
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 434
    :catchall_6
    move-exception v0

    .line 435
    move-object v9, v0

    .line 436
    :try_start_a
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 440
    :catch_0
    move-exception v0

    .line 441
    goto :goto_9

    .line 442
    :catch_1
    move-exception v0

    .line 443
    move-object/from16 v23, v5

    .line 444
    .line 445
    move-object/from16 v22, v9

    .line 446
    .line 447
    move-wide/from16 v24, v12

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v5, "tryErasePrivacyInfo failed. copy failed. srcPath: "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/4 v1, 0x1

    .line 493
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KCOPYFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 497
    .line 498
    move-object/from16 v18, v0

    .line 499
    .line 500
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v26

    .line 504
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KCOPYFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 505
    .line 506
    if-eq v0, v1, :cond_12

    .line 507
    .line 508
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    if-nez v14, :cond_e

    .line 513
    .line 514
    if-eqz v4, :cond_11

    .line 515
    .line 516
    :cond_e
    new-instance v5, Landroid/media/ExifInterface;

    .line 517
    .line 518
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->dstPath:Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {v5, v9}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    if-eqz v14, :cond_f

    .line 524
    .line 525
    sget-object v9, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c:[Ljava/lang/String;

    .line 526
    .line 527
    array-length v13, v9

    .line 528
    :goto_b
    if-ge v12, v13, :cond_f

    .line 529
    .line 530
    move/from16 v18, v13

    .line 531
    .line 532
    aget-object v13, v9, v12

    .line 533
    .line 534
    move-object/from16 v28, v9

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-virtual {v5, v13, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v12, v12, 0x1

    .line 541
    .line 542
    move/from16 v13, v18

    .line 543
    .line 544
    move-object/from16 v9, v28

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_f
    if-eqz v4, :cond_10

    .line 548
    .line 549
    sget-object v9, Lcom/tencent/mobileqq/flashtransfer/utils/k;->d:[Ljava/lang/String;

    .line 550
    .line 551
    array-length v12, v9

    .line 552
    const/4 v13, 0x0

    .line 553
    :goto_c
    if-ge v13, v12, :cond_10

    .line 554
    .line 555
    move/from16 v17, v12

    .line 556
    .line 557
    aget-object v12, v9, v13

    .line 558
    .line 559
    move-object/from16 v18, v9

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-virtual {v5, v12, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    move/from16 v12, v17

    .line 568
    .line 569
    move-object/from16 v9, v18

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_10
    invoke-virtual {v5}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 573
    .line 574
    .line 575
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 580
    .line 581
    move-object v9, v3

    .line 582
    move/from16 v17, v4

    .line 583
    .line 584
    sub-long v3, v15, v20

    .line 585
    .line 586
    move-wide v15, v3

    .line 587
    sub-long v3, v26, v24

    .line 588
    .line 589
    sub-long/2addr v12, v0

    .line 590
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v1, "tryErasePrivacyInfo successfully. srcPath: "

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    move-object/from16 v1, v22

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move-object/from16 v1, v19

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move/from16 v1, v17

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string/jumbo v1, ", detectTimeLenMs: "

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-wide v14, v15

    .line 643
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v1, ", copyTimeLenMs: "

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ", eraseTimeLenMs: "

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string/jumbo v1, ", totalTimeLenMs: "

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    add-long/2addr v3, v14

    .line 671
    add-long/2addr v3, v12

    .line 672
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string/jumbo v1, ", dstPath: "

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->dstPath:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const/4 v1, 0x1

    .line 691
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 692
    .line 693
    .line 694
    move-object v0, v5

    .line 695
    goto :goto_e

    .line 696
    :catch_2
    move-exception v0

    .line 697
    goto :goto_d

    .line 698
    :catch_3
    move-exception v0

    .line 699
    move-object v9, v3

    .line 700
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string/jumbo v3, "tryErasePrivacyInfo failed. erase failed. srcPath: "

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;->srcPath:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v1, 0x1

    .line 743
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->KREMOVEPRIVACYINFOFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 747
    .line 748
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_4

    .line 753
    .line 754
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 755
    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :cond_12
    move-object/from16 v5, v18

    .line 760
    .line 761
    :goto_e
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;

    .line 762
    .line 763
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;-><init>()V

    .line 764
    .line 765
    .line 766
    if-eqz v6, :cond_13

    .line 767
    .line 768
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 769
    .line 770
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 771
    .line 772
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    :cond_13
    if-eqz v7, :cond_14

    .line 776
    .line 777
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;->results:Ljava/util/HashMap;

    .line 778
    .line 779
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 780
    .line 781
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_14
    return-object v1
.end method
