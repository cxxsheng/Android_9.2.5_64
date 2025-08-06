.class public Lcom/tencent/mtt/hippy/bridge/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;
.implements Lcom/tencent/mtt/hippy/bridge/a;


# static fields
.field static final synthetic j:Z = true


# instance fields
.field final a:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field final b:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

.field volatile d:Z

.field e:Landroid/os/Handler;

.field final f:I

.field final g:Z

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

.field private final k:Z

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

.field private o:Ljava/lang/StringBuilder;

.field private p:Lcom/tencent/mtt/hippy/c/c/b/d;

.field private q:Lcom/tencent/mtt/hippy/c/c/b/c;

.field private r:Lcom/tencent/mtt/hippy/c/a/b;

.field private s:Lcom/tencent/mtt/hippy/c/d/b;

.field private t:Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

.field private u:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

.field private v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;IZZLjava/lang/String;ILcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->b:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 20
    .line 21
    iput p3, p0, Lcom/tencent/mtt/hippy/bridge/b;->f:I

    .line 22
    .line 23
    iput-boolean p5, p0, Lcom/tencent/mtt/hippy/bridge/b;->k:Z

    .line 24
    .line 25
    iput-object p6, p0, Lcom/tencent/mtt/hippy/bridge/b;->l:Ljava/lang/String;

    .line 26
    .line 27
    iput p7, p0, Lcom/tencent/mtt/hippy/bridge/b;->m:I

    .line 28
    .line 29
    iput-object p8, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 30
    .line 31
    iput-boolean p4, p0, Lcom/tencent/mtt/hippy/bridge/b;->g:Z

    .line 32
    .line 33
    iput-object p9, p0, Lcom/tencent/mtt/hippy/bridge/b;->u:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mtt/hippy/c/a/b;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/c/a/b;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->r:Lcom/tencent/mtt/hippy/c/a/b;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mtt/hippy/c/d/b;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/c/d/b;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->s:Lcom/tencent/mtt/hippy/c/d/b;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 p2, 0x400

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->o:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Lcom/tencent/mtt/hippy/bridge/NativeCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;)Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->t:Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/bridge/b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mtt/hippy/bridge/b;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private a(Landroid/os/Message;)V
    .locals 7

    .line 7
    iget v0, p1, Landroid/os/Message;->arg2:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :pswitch_0
    const-string/jumbo v0, "callJsModule"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "callBack"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "destroyInstance"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "pauseInstance"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "resumeInstance"

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    const-string/jumbo v1, "id"

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "runBundle"

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyRootView;->startMonitorEvent(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "loadInstance"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x4e20

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->getComponentName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "unknown"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleCallFunction, project:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", action:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    move-result-object v1

    const/4 v3, 0x3

    const-string/jumbo v4, "HippyBridgeManagerImpl"

    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;->onReceiveLogMessage(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    if-nez v0, :cond_3

    new-instance v0, Lcom/tencent/mtt/hippy/bridge/b$1;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/bridge/b$1;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->s:Lcom/tencent/mtt/hippy/c/d/b;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->r:Lcom/tencent/mtt/hippy/c/a/b;

    :goto_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    sget-object v3, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->BRIDGE_TRANSFER_TYPE_NIO:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->value()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_7

    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->q:Lcom/tencent/mtt/hippy/c/c/b/c;

    if-nez v1, :cond_5

    new-instance v1, Lcom/tencent/mtt/hippy/c/c/b/c;

    const/16 v3, 0x400

    invoke-direct {v1, v3, v4}, Lcom/tencent/mtt/hippy/c/c/b/c;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->q:Lcom/tencent/mtt/hippy/c/c/b/c;

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/c/c/b/c;->b()Lcom/tencent/mtt/hippy/c/c/b/b;

    :goto_4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->q:Lcom/tencent/mtt/hippy/c/c/b/c;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(Lcom/tencent/mtt/hippy/c/c/b/b;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/c/d;->a()V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/c/d;->b()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->q:Lcom/tencent/mtt/hippy/c/c/b/c;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/c/b/c;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->o:Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->objectToJsonOpt(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;Ljava/nio/ByteBuffer;)V

    goto :goto_7

    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->g:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->p:Lcom/tencent/mtt/hippy/c/c/b/d;

    if-nez v1, :cond_8

    new-instance v1, Lcom/tencent/mtt/hippy/c/c/b/d;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/c/c/b/d;-><init>()V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->p:Lcom/tencent/mtt/hippy/c/c/b/d;

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/c/c/b/d;->b()Lcom/tencent/mtt/hippy/c/c/b/b;

    :goto_6
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->p:Lcom/tencent/mtt/hippy/c/c/b/d;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(Lcom/tencent/mtt/hippy/c/c/b/b;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/c/d;->a()V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/c/d;->b()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->p:Lcom/tencent/mtt/hippy/c/c/b/d;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/c/b/d;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int v5, v0, v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v6, v0, v1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->o:Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->objectToJsonOpt(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->v:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[B)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;->onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/b$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/bridge/b$6;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 1

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->runScript(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/bridge/b;)Z
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/bridge/b;->e()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/bridge/b;)Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/bridge/b;->t:Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

    return-object p0
.end method

.method private c(Landroid/os/Message;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->onRuntimeDestroy()V

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mtt/hippy/common/Callback;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    new-instance v2, Lcom/tencent/mtt/hippy/bridge/b$2;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-direct {v2, p0, v3, v1, p1}, Lcom/tencent/mtt/hippy/bridge/b$2;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;ZLcom/tencent/mtt/hippy/common/Callback;)V

    invoke-interface {v0, v2, v1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->destroy(Lcom/tencent/mtt/hippy/bridge/NativeCallback;Z)V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mtt/hippy/bridge/b;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->enableTurbo()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    if-nez v0, :cond_0

    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    const-string/jumbo p2, "load module error. HippyBridge not initialized"

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/16 p4, 0xb

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/common/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 10
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->getJsThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/common/Callback;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 11
    sget-boolean v0, Lcom/tencent/mtt/hippy/bridge/b;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 1

    .line 12
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;->onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/b$5;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/bridge/b$5;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/common/HippyJsException;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->value()I

    move-result p2

    const/4 v1, 0x5

    const/16 v2, 0xc

    invoke-virtual {v0, v2, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 15
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "name"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "id"

    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "params"

    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/4 p3, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-virtual {p2, v2, p3, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/a/o;->d()Lcom/tencent/mtt/hippy/a/a/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyJsException;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyJsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->handleException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "moduleName"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "methodName"

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "params"

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->value()I

    move-result p2

    const/4 p3, 0x6

    const/16 p4, 0xc

    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->callNatives(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->handleException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->getV8RuntimeId()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b(I)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method c()Ljava/lang/String;
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/tencent/mtt/hippy/bridge/b;->j:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v2, v2, v0, v3}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getDimensions(IILandroid/content/Context;Z)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    move-result-object v4

    invoke-interface {v4, v0, v2, v3, v3}, Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;->reviseDimensionIfNeed(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;ZZ)V

    :cond_2
    const-string/jumbo v4, "Dimensions"

    invoke-virtual {v1, v4, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    const-string/jumbo v5, ""

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->getAppVersion()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    invoke-virtual {v7}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->getPageUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/mtt/hippy/bridge/b;->n:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->getExtraData()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    move-object v4, v5

    move-object v6, v4

    move-object v7, v6

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v3, "OS"

    const-string/jumbo v8, "android"

    invoke-virtual {v0, v3, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_6

    move-object v3, v5

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    const-string/jumbo v8, "PackageName"

    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    move-object v3, v5

    goto :goto_4

    :cond_7
    move-object v3, v6

    :goto_4
    const-string/jumbo v8, "VersionName"

    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "APILevel"

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v3, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "NightMode"

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/bridge/b;->d()Z

    move-result v8

    invoke-virtual {v0, v3, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "SDKVersion"

    const-string/jumbo v8, "2.15.5"

    invoke-virtual {v0, v3, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v8, "language"

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "country"

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "direction"

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->getLayoutDirection()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v8, "Localization"

    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v3, "Platform"

    invoke-virtual {v1, v3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/o;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/a/o;->c()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "debugClientId"

    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "Debug"

    invoke-virtual {v1, v3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_8
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    if-nez v7, :cond_9

    move-object v7, v5

    :cond_9
    const-string/jumbo v3, "url"

    invoke-virtual {v0, v3, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_a

    move-object v4, v5

    :cond_a
    const-string/jumbo v3, "appName"

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v6

    :goto_5
    const-string/jumbo v3, "appVersion"

    invoke-virtual {v0, v3, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "extra"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v2, "tkd"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->objectToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(I)V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :pswitch_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/bridge/b;->b(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v2

    .line 18
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/bridge/b;->c(Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :pswitch_2
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/bridge/b;->a(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v2

    .line 30
    :pswitch_3
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 36
    .line 37
    invoke-interface {v4, v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "loadBundle"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :cond_3
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "load module error. HippyBridge mIsInit:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_4
    if-nez p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "load module error. loader:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getBundleUniKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_REPEAT_LOAD:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "repeat load module. loader.getBundleUniKey="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 183
    .line 184
    :cond_7
    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 190
    .line 191
    new-instance v4, Lcom/tencent/mtt/hippy/bridge/b$4;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    .line 194
    .line 195
    invoke-direct {v4, p0, v5, v1}, Lcom/tencent/mtt/hippy/bridge/b$4;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v3, v4}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->load(Lcom/tencent/mtt/hippy/bridge/HippyBridge;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 203
    .line 204
    const-string/jumbo v1, "can not load module. loader.getBundleUniKey=null"

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    return v2

    .line 211
    :pswitch_4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 212
    .line 213
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getStartTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v3, "initBridge"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lcom/tencent/mtt/hippy/common/Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    .line 227
    :try_start_1
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 230
    .line 231
    iget v3, p0, Lcom/tencent/mtt/hippy/bridge/b;->f:I

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    if-ne v3, v5, :cond_9

    .line 235
    .line 236
    move v6, v2

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    move v6, v0

    .line 239
    :goto_2
    iget-boolean v7, p0, Lcom/tencent/mtt/hippy/bridge/b;->g:Z

    .line 240
    .line 241
    iget-boolean v8, p0, Lcom/tencent/mtt/hippy/bridge/b;->k:Z

    .line 242
    .line 243
    iget-object v9, p0, Lcom/tencent/mtt/hippy/bridge/b;->l:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, p0, Lcom/tencent/mtt/hippy/bridge/b;->u:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 246
    .line 247
    move-object v3, v1

    .line 248
    move-object v5, p0

    .line 249
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;ZZZLjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/bridge/b;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Lcom/tencent/mtt/hippy/bridge/b$3;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    .line 261
    .line 262
    invoke-direct {v4, p0, v5, p1}, Lcom/tencent/mtt/hippy/bridge/b$3;-><init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;Lcom/tencent/mtt/hippy/common/Callback;)V

    .line 263
    .line 264
    .line 265
    iget v5, p0, Lcom/tencent/mtt/hippy/bridge/b;->m:I

    .line 266
    .line 267
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->initJSBridge(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_0
    move-exception v1

    .line 272
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 273
    .line 274
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {p1, v3, v1}, Lcom/tencent/mtt/hippy/common/Callback;->callback(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    .line 278
    .line 279
    :goto_3
    return v2

    .line 280
    :catchall_1
    move-exception p1

    .line 281
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/bridge/b;->a(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    return v0

    .line 285
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
