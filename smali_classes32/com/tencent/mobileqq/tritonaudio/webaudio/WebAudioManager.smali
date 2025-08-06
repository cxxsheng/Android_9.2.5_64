.class public Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;
    }
.end annotation


# static fields
.field public static SCRIPT_PROCESSOR_AUDIO_NODE_TYPE:I = 0x5

.field public static final TAG:Ljava/lang/String; = "WebAudioManager"


# instance fields
.field private final audioContextHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;",
            ">;"
        }
    .end annotation
.end field

.field private final decodeBufferIdArrayMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final decodeBufferIdStatusMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

.field public sAtxId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private scriptNodeHasStarted:Z

.field private final scriptProcessNodeSizeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptNodeHasStarted:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->sAtxId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptProcessNodeSizeMap:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdStatusMap:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdArrayMap:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;Lcom/tencent/mobileqq/triton/script/Argument;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->startTimer(Lcom/tencent/mobileqq/triton/script/Argument;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdStatusMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdArrayMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method private startTimer(Lcom/tencent/mobileqq/triton/script/Argument;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;IILcom/tencent/mobileqq/triton/script/Argument;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public closeAudioContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->closeAudioContext()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdArrayMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdStatusMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public closeAudioContext(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->close()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public copyToChannel([BIIII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->copyToChannel([BIIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public createAudioContext()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->sAtxId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v2, "audioId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 39
    .line 40
    const-string/jumbo v4, "WebAudioManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "createAudioContext error:"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-object v1
.end method

.method public createBuffer(IIII)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    mul-int/2addr p3, p2

    .line 18
    mul-int/lit8 p3, p3, 0x2

    .line 19
    .line 20
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->createBuffer(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance p2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo p3, "bufferId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    sget-object p4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 42
    .line 43
    const-string/jumbo v0, "WebAudioManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "createBuffer error:"

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p4, v0, v1, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-object p2
.end method

.method public createBufferSource(I)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->createBufferSource()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v1, "channelId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->logDelegate:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 39
    .line 40
    const-string/jumbo v3, "WebAudioManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "createBufferSource error:"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-object v0
.end method

.method public createScriptProcessor(IIII)V
    .locals 0

    .line 1
    mul-int/2addr p2, p4

    .line 2
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->createScriptProcessorNode(III)V

    .line 3
    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptProcessNodeSizeMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public decodeAudioDataAndReturnBufferIdAsync(I[BLcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;ILcom/tencent/mobileqq/triton/script/Argument;[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :goto_0
    return p1
.end method

.method public getAudioContext(I)Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    return-object p1
.end method

.method public getBufferChannelData(II)[B
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->getBufferChannelData(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCurrentGain(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/high16 p1, -0x40800000    # -1.0f

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->getCurrentGain(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public resumeAudioContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->resumeAudioContext()V

    :cond_0
    return-void
.end method

.method public resumeAudioContext(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->resume()V

    :cond_0
    return-void
.end method

.method public setBufferSourceLoop(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->setBufferSourceLoop(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCurrentGain(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->setCurrentGain(ID)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDecodingQueueBuffer(II)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdStatusMap:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdStatusMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdArrayMap:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeBufferIdArrayMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$300(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v2, v3, :cond_1

    .line 73
    .line 74
    if-eq v2, v4, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    if-eq v2, v1, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setQueueBuffer(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setQueueBuffer(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$302(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;I)I

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$400(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    new-instance p1, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1
.end method

.method public setQueueBuffer(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setQueueBuffer(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptNodeHasStarted:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x2

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->play(IF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptNodeHasStarted:Z

    .line 15
    .line 16
    return-void
.end method

.method public setSourceBuffer(II)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->bindBufferToSource(II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public sourceStart(Lcom/tencent/mobileqq/triton/script/Argument;IIIII)Lorg/json/JSONObject;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    iget-object v0, v6, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->getCurrentTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    move/from16 v0, p4

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x3e8

    .line 30
    .line 31
    int-to-long v11, v0

    .line 32
    sub-long v13, v11, v9

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long v15, v13, v0

    .line 37
    .line 38
    if-lez v15, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    move/from16 v2, p3

    .line 50
    .line 51
    move/from16 v3, p5

    .line 52
    .line 53
    move-wide/from16 v16, v11

    .line 54
    .line 55
    move-object v11, v4

    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move-object v12, v5

    .line 59
    move/from16 v5, p2

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;IILcom/tencent/mobileqq/triton/script/Argument;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual {v12, v11, v13, v14, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move/from16 v0, p5

    .line 71
    .line 72
    move-wide/from16 v16, v11

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->play(IF)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    move/from16 v1, p2

    .line 81
    .line 82
    invoke-direct {v6, v0, v7, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->startTimer(Lcom/tencent/mobileqq/triton/script/Argument;II)V

    .line 83
    .line 84
    .line 85
    :goto_0
    if-lez v15, :cond_2

    .line 86
    .line 87
    move-wide/from16 v11, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-wide v11, v9

    .line 91
    :goto_1
    if-lez v8, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;

    .line 98
    .line 99
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;I)V

    .line 100
    .line 101
    .line 102
    sub-long/2addr v11, v9

    .line 103
    mul-int/lit16 v2, v8, 0x3e8

    .line 104
    .line 105
    int-to-long v2, v2

    .line 106
    add-long/2addr v11, v2

    .line 107
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v11, v12, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public sourceStop(III)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->getCurrentTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    mul-int/lit16 p3, p3, 0x3e8

    .line 22
    .line 23
    int-to-long v2, p3

    .line 24
    sub-long/2addr v2, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, v2, v0

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$4;

    .line 36
    .line 37
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$4;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {p1, p3, v2, v3, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->stopSource(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public startAudioProcess(Lcom/tencent/mobileqq/triton/script/Argument;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->scriptProcessNodeSizeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    mul-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    mul-int/lit8 p2, p2, 0x3c

    .line 20
    .line 21
    const v0, 0xac44

    .line 22
    .line 23
    .line 24
    div-int/2addr p2, v0

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;Lcom/tencent/mobileqq/triton/script/Argument;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public suspendAudioContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->suspendAudioContext()V

    :cond_0
    return-void
.end method

.method public suspendAudioContext(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->audioContextHashMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->suspend()V

    :cond_0
    return-void
.end method

.method public writeFile([BLjava/lang/String;ZI)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {v2, v0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v2, p1, p2, p4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    move-object v1, v2

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-object v1, v2

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    .line 60
    .line 61
    :catch_1
    :cond_2
    throw p1

    .line 62
    :catch_2
    :goto_1
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 65
    .line 66
    .line 67
    :catch_3
    :cond_3
    :goto_2
    return p2
.end method
