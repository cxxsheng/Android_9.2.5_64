.class public final Lcom/tencent/ad/tangram/device/AdDevice;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdDevice"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/device/AdDevice;


# instance fields
.field private mAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/device/AdDeviceAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private mManufacturerOSVersion:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/device/AdDeviceAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/device/AdDevice;->mAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/device/AdDeviceAdapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/device/AdDevice;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/device/AdDevice;->sInstance:Lcom/tencent/ad/tangram/device/AdDevice;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/device/AdDevice;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/device/AdDevice;->sInstance:Lcom/tencent/ad/tangram/device/AdDevice;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/device/AdDevice;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/device/AdDevice;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/device/AdDevice;->sInstance:Lcom/tencent/ad/tangram/device/AdDevice;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/device/AdDevice;->sInstance:Lcom/tencent/ad/tangram/device/AdDevice;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getDeviceType(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/device/AdDevice;->getAdapter()Lcom/tencent/ad/tangram/device/AdDeviceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/device/AdDeviceAdapter;->getDeviceType(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public getManufacturerOSVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/device/AdDevice;->mManufacturerOSVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInMultiWindowMode(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/device/AdDeviceAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/device/AdDevice;->mAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerOSVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/device/AdDevice;->mManufacturerOSVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
