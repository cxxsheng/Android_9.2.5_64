.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->startAudioProcess(Lcom/tencent/mobileqq/triton/script/Argument;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

.field final synthetic val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic val$interval:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;Lcom/tencent/mobileqq/triton/script/Argument;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;->val$interval:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->onAudioProcess(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "bufferId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "onWebAudioScriptProcessorAudioProcess"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$6;->val$interval:I

    .line 41
    .line 42
    int-to-long v1, v1

    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    return-void
.end method
