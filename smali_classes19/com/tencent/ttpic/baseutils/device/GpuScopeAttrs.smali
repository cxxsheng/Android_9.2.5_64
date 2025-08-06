.class public Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean;
    }
.end annotation


# static fields
.field private static final GPU_NAMES:[Ljava/lang/String;

.field private static final INSTANCE:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;

.field private static final TAG:Ljava/lang/String; = "GpuScopeAttrs"


# instance fields
.field private thisDeviceModel:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mali-T860"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Mali-T720"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;->GPU_NAMES:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;->INSTANCE:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;->INSTANCE:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getDeviceModel()Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;->thisDeviceModel:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "device_config.json"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->isFileExist(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p3, "assets://device_config.json"

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1, p3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->load(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_0
    new-instance p3, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean;

    .line 42
    .line 43
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    const-string/jumbo p3, "GpuScopeAttrs"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p3, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean;->deviceModels:Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 83
    .line 84
    iget-object v0, p3, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;->device:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iput-object p3, p0, Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;->thisDeviceModel:Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 93
    .line 94
    :cond_2
    return-void
.end method
