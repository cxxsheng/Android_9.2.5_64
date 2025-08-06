.class public interface abstract Lcom/tencent/aelight/camera/util/api/IAIOShortVideoUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final AIO_SHORTVIDEO_REQUEST_CODE:I = 0xb

.field public static final CAM_START_MONITOR_FLAG:Z = false

.field public static final CAM_START_MONITOR_TAG:Ljava/lang/String; = "CAM_START_MONITOR"

.field public static final MONITOR_EVENT_TAG:Ljava/lang/String; = "CAM_MONITOR_EVENT"

.field public static final SYS_CAMERA_PHOTO:I = 0x0

.field public static final SYS_CAMERA_VIDEO:I = 0x1

.field public static final debugDecodeFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/Tencent/com/tencent/mobileqq/debugDecodeShortVideo"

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
    sput-object v0, Lcom/tencent/aelight/camera/util/api/IAIOShortVideoUtil;->debugDecodeFilePath:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract getBaseActivtiyCreateTime()J
.end method

.method public abstract getBaseActivtiyResumeTime()J
.end method

.method public abstract getBaseActivtiyStartTime()J
.end method

.method public abstract getClickCameraTime()J
.end method

.method public abstract getEntranceType(I)I
.end method

.method public abstract getPeakLoadTime()J
.end method

.method public abstract getStartActivityTime()J
.end method

.method public abstract handleSysCameraResult(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Object;II)V
.end method

.method public abstract setBaseActivtiyCreateTime(J)V
.end method

.method public abstract setBaseActivtiyResumeTime(J)V
.end method

.method public abstract setBaseActivtiyStartTime(J)V
.end method

.method public abstract setClickCameraTime(J)V
.end method

.method public abstract setPeakLoadTime(J)V
.end method

.method public abstract setStartActivtiyTime(J)V
.end method
