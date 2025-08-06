.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->startTimer(Lcom/tencent/mobileqq/triton/script/Argument;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

.field final synthetic val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic val$audioId:I

.field final synthetic val$sourceId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;IILcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$sourceId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$audioId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$sourceId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->isSourceStopped(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "audioId"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$audioId:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "channelId"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$sourceId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$3;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "onWebAudioSourceEnded"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x3e8

    .line 55
    .line 56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    return-void
.end method
