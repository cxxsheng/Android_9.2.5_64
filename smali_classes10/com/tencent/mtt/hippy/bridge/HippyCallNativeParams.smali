.class public Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool<",
            "Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;",
            ">;"
        }
    .end annotation
.end field

.field private static final POOL_SIZE:I = 0x14


# instance fields
.field public callId:Ljava/lang/String;

.field public moduleFunc:Ljava/lang/String;

.field public moduleName:Ljava/lang/String;

.field public params:Ljava/lang/Object;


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
    sput-object v0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleFunc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->callId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->params:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public onDispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->params:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->INSTANCE_POOL:Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
