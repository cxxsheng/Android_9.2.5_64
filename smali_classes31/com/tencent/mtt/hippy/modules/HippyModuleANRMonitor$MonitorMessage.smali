.class Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MonitorMessage"
.end annotation


# static fields
.field private static final INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool<",
            "Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;",
            ">;"
        }
    .end annotation
.end field

.field private static final POOL_SIZE:I = 0x14


# instance fields
.field public param1:Ljava/lang/String;

.field public param2:Ljava/lang/String;

.field public startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private init(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param1:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param2:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->startTime:J

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->init(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public onDispose()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDispose: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MonitorMessage"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
