.class public Lcom/qzone/video/mediadevice/TrimVideoThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static U:I


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:Landroid/os/Handler;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/Runnable;

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/String;

.field private f:J

.field private h:J

.field private i:J

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;JJJLjava/lang/String;ZIZZZ)V
    .locals 10

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p4

    move-wide/from16 v4, p6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->H:Landroid/os/Handler;

    const-string/jumbo v6, ""

    .line 3
    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->I:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoFilePathNull"

    const-string/jumbo v8, "\u89c6\u9891\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    const-string/jumbo v9, "QZoneTextSetting"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->M:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoFileNotExist"

    const-string/jumbo v8, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->N:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoTrimTimeError"

    const-string/jumbo v8, "\u88c1\u526a\u65f6\u95f4\u9519\u8bef"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->P:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoReadCacheFail"

    const-string/jumbo v8, "\u8bfb\u53d6\u7f13\u5b58\u4f4d\u7f6e\u5931\u8d25"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->Q:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoTrimSuccess"

    const-string/jumbo v8, "\u88c1\u526a\u6210\u529f"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->R:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "VideoTrimFail"

    const-string/jumbo v8, "\u88c1\u526a\u5931\u8d25, code="

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->S:Ljava/lang/String;

    .line 10
    new-instance v6, Lcom/qzone/video/mediadevice/TrimVideoThread$1;

    invoke-direct {v6, p0}, Lcom/qzone/video/mediadevice/TrimVideoThread$1;-><init>(Lcom/qzone/video/mediadevice/TrimVideoThread;)V

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->T:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->D:Ljava/lang/String;

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->E:Ljava/lang/String;

    move-object v6, p2

    .line 13
    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->d:Landroid/os/Handler;

    .line 14
    iput-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 15
    iput-wide v2, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->f:J

    .line 16
    iput-wide v4, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->h:J

    move-wide/from16 v6, p8

    .line 17
    iput-wide v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->i:J

    move/from16 v6, p12

    .line 18
    iput v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->F:I

    move-object/from16 v6, p10

    .line 19
    iput-object v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->m:Ljava/lang/String;

    move/from16 v6, p11

    .line 20
    iput-boolean v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->C:Z

    move/from16 v6, p13

    .line 21
    iput-boolean v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->J:Z

    move/from16 v6, p14

    .line 22
    iput-boolean v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->K:Z

    move/from16 v6, p15

    .line 23
    iput-boolean v6, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->L:Z

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "videoPath="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", startTime="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", endTime="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mFilesDir="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->D:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mSoFullPath="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->E:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", retryNum="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->F:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isQcircle:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v7, v2

    .line 25
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v7, v2

    const-string/jumbo v1, "[upload2][compress]"

    .line 26
    invoke-static {v1, v2, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/video/mediadevice/TrimVideoThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->H:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/video/mediadevice/TrimVideoThread;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/video/mediadevice/TrimVideoThread;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/video/mediadevice/TrimVideoThread;->i(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const-string/jumbo v1, "TrimVideoThread"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "TrimVideo Callback Error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "TrimVideo Callback is NULL"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getVideoFileCacheDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "target_file"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "report_msg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "source_path"

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "client_key"

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "noDeleteFile"

    .line 56
    .line 57
    .line 58
    iget-boolean p3, p0, Lcom/qzone/video/mediadevice/TrimVideoThread;->J:Z

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->e(Landroid/os/Message;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private i(II)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->e(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x3e9

    .line 14
    .line 15
    const-string/jumbo v5, "qzone_video_trim"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "[upload2][compress]"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v7, "12"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v5, v7, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->M:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v4, v3, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->M:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->g(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v7, "13"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v7, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->N:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v4, v3, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->N:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-wide v7, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->f:J

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    cmp-long v1, v7, v9

    .line 86
    .line 87
    if-ltz v1, :cond_5

    .line 88
    .line 89
    iget-wide v7, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->h:J

    .line 90
    .line 91
    cmp-long v1, v7, v9

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    iget-wide v7, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->i:J

    .line 96
    .line 97
    cmp-long v1, v7, v9

    .line 98
    .line 99
    if-gez v1, :cond_2

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcom/qzone/video/mediadevice/TrimVideoThread;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/16 v8, 0x3e8

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v7, "15"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5, v7, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->Q:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v4, v3, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lzo/b;->d(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->Q:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    const/4 v2, 0x0

    .line 144
    iput v2, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->G:I

    .line 145
    .line 146
    const/16 v7, 0x3ea

    .line 147
    .line 148
    invoke-direct {v0, v7, v2}, Lcom/qzone/video/mediadevice/TrimVideoThread;->i(II)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->H:Landroid/os/Handler;

    .line 152
    .line 153
    iget-object v9, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->T:Ljava/lang/Runnable;

    .line 154
    .line 155
    const-wide/16 v10, 0x1388

    .line 156
    .line 157
    invoke-virtual {v7, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v9, "/"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, ".mp4"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object v14, v7

    .line 192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "TmpRawVideo.mp4"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->I:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v9, 0x3ed

    .line 227
    .line 228
    iput v9, v1, Landroid/os/Message;->what:I

    .line 229
    .line 230
    iput-object v7, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v9, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->d:Landroid/os/Handler;

    .line 233
    .line 234
    invoke-virtual {v9, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x6

    .line 238
    new-array v9, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string/jumbo v10, "Start trim video"

    .line 241
    .line 242
    .line 243
    aput-object v10, v9, v2

    .line 244
    .line 245
    const/4 v10, 0x1

    .line 246
    const-string/jumbo v28, " mvideoPath= "

    .line 247
    .line 248
    .line 249
    aput-object v28, v9, v10

    .line 250
    .line 251
    iget-object v11, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 252
    .line 253
    const/16 v29, 0x2

    .line 254
    .line 255
    aput-object v11, v9, v29

    .line 256
    .line 257
    const/16 v30, 0x3

    .line 258
    .line 259
    const-string/jumbo v31, "  videoPath= "

    .line 260
    .line 261
    .line 262
    aput-object v31, v9, v30

    .line 263
    .line 264
    const/16 v32, 0x4

    .line 265
    .line 266
    aput-object v7, v9, v32

    .line 267
    .line 268
    const/16 v33, 0x5

    .line 269
    .line 270
    const-string/jumbo v34, " mTmpVideoPath= mTmpVideoPath"

    .line 271
    .line 272
    .line 273
    aput-object v34, v9, v33

    .line 274
    .line 275
    invoke-static {v6, v10, v9}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v11, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->D:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v12, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->E:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v13, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->f:J

    .line 285
    .line 286
    move-wide v15, v1

    .line 287
    iget-wide v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->h:J

    .line 288
    .line 289
    move-wide/from16 v17, v1

    .line 290
    .line 291
    iget-wide v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->i:J

    .line 292
    .line 293
    move-wide/from16 v19, v1

    .line 294
    .line 295
    iget-boolean v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->C:Z

    .line 296
    .line 297
    move/from16 v21, v1

    .line 298
    .line 299
    iget v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->F:I

    .line 300
    .line 301
    move/from16 v22, v1

    .line 302
    .line 303
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->d:Landroid/os/Handler;

    .line 304
    .line 305
    move-object/from16 v23, v1

    .line 306
    .line 307
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->I:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v24, v1

    .line 310
    .line 311
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->m:Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v25, v1

    .line 314
    .line 315
    iget-boolean v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->K:Z

    .line 316
    .line 317
    move/from16 v26, v1

    .line 318
    .line 319
    iget-boolean v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->L:Z

    .line 320
    .line 321
    move/from16 v27, v1

    .line 322
    .line 323
    invoke-static/range {v11 .. v27}, Lcom/qzone/video/mediadevice/VideoTrimmer;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget-object v2, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->H:Landroid/os/Handler;

    .line 328
    .line 329
    iget-object v11, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->T:Ljava/lang/Runnable;

    .line 330
    .line 331
    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "trim_success"

    .line 335
    .line 336
    .line 337
    if-nez v1, :cond_4

    .line 338
    .line 339
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->R:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v0, v8, v7, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-boolean v3, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->C:Z

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string/jumbo v4, "16"

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v5, v2, v4, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static {v1}, Lzo/b;->d(I)V

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x6

    .line 369
    new-array v2, v2, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string/jumbo v3, "trim video success"

    .line 372
    .line 373
    .line 374
    aput-object v3, v2, v1

    .line 375
    .line 376
    aput-object v28, v2, v10

    .line 377
    .line 378
    iget-object v4, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 379
    .line 380
    aput-object v4, v2, v29

    .line 381
    .line 382
    aput-object v31, v2, v30

    .line 383
    .line 384
    aput-object v7, v2, v32

    .line 385
    .line 386
    aput-object v34, v2, v33

    .line 387
    .line 388
    invoke-static {v6, v10, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v3}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v11, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->S:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-direct {v0, v4, v3, v8}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-boolean v8, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->C:Z

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const-string/jumbo v11, "17"

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v5, v2, v11, v8}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Lzo/b;->d(I)V

    .line 436
    .line 437
    .line 438
    const/16 v2, 0x8

    .line 439
    .line 440
    new-array v2, v2, [Ljava/lang/Object;

    .line 441
    .line 442
    const-string/jumbo v3, "trim video fail"

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    aput-object v3, v2, v4

    .line 447
    .line 448
    aput-object v28, v2, v10

    .line 449
    .line 450
    iget-object v4, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->e:Ljava/lang/String;

    .line 451
    .line 452
    aput-object v4, v2, v29

    .line 453
    .line 454
    aput-object v31, v2, v30

    .line 455
    .line 456
    aput-object v7, v2, v32

    .line 457
    .line 458
    aput-object v34, v2, v33

    .line 459
    .line 460
    const-string/jumbo v4, " status="

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x6

    .line 464
    aput-object v4, v2, v5

    .line 465
    .line 466
    const/4 v4, 0x7

    .line 467
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    aput-object v5, v2, v4

    .line 472
    .line 473
    invoke-static {v6, v10, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v1, v2}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_0
    return-void

    .line 495
    :cond_5
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string/jumbo v7, "14"

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v5, v7, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->P:Ljava/lang/String;

    .line 510
    .line 511
    invoke-direct {v0, v4, v3, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->P:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method
