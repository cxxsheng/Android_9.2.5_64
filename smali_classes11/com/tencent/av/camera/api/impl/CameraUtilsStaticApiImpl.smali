.class public Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;


# static fields
.field private static volatile sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInstance(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;->sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;->sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/camera/AVCameraManagerImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/camera/AVCameraManagerImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;->sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;->sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setUp(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/av/camera/api/impl/CameraUtilsStaticApiImpl;->sInstance:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 30
    .line 31
    return-object p1
.end method
