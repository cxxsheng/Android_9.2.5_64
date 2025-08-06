.class public Lcom/tencent/youtufacetrack/YoutuFaceTracker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtufacetrack/YoutuFaceTracker$FaceStatus3d;,
        Lcom/tencent/youtufacetrack/YoutuFaceTracker$FaceStatus;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static handle:J

.field private static instance:Lcom/tencent/youtufacetrack/YoutuFaceTracker;


# instance fields
.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1369c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->instance:Lcom/tencent/youtufacetrack/YoutuFaceTracker;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->handle:J

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->NativeConstructor()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static native GlobalInit(Ljava/lang/String;)Z
.end method

.method public static native GlobalRelease()Z
.end method

.method private native NativeConstructor()V
.end method

.method private native NativeDestructor()V
.end method

.method public static getHandle()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/youtufacetrack/YoutuFaceTracker;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->instance:Lcom/tencent/youtufacetrack/YoutuFaceTracker;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/youtufacetrack/YoutuFaceTracker;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/youtufacetrack/YoutuFaceTracker;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->instance:Lcom/tencent/youtufacetrack/YoutuFaceTracker;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->instance:Lcom/tencent/youtufacetrack/YoutuFaceTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static native nativeInit()Z
.end method


# virtual methods
.method public native DoDetectionProcessBitmap(Landroid/graphics/Bitmap;)[Lcom/tencent/youtufacetrack/YoutuFaceTracker$FaceStatus;
.end method

.method public native DoDetectionProcessYUV([BII)[Lcom/tencent/youtufacetrack/YoutuFaceTracker$FaceStatus;
.end method

.method public native DoDetectionProcessYUVPoses([BII)[Lcom/tencent/youtufacetrack/YoutuFaceTracker$FaceStatus3d;
.end method

.method public native convertYUV2Bitmap([BIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->NativeDestructor()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/youtufacetrack/YoutuFaceTracker;->NativeDestructor()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
