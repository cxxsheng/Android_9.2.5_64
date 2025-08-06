.class public final Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 72\u00020\u0001:\u00017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0012\u0010$\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u001a\u0010%\u001a\u0004\u0018\u00010\r2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020\u0013H\u0016J\u0008\u0010+\u001a\u00020\u0013H\u0016J\u0008\u0010,\u001a\u00020\u0013H\u0016J\u0010\u0010-\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010.\u001a\u00020\u0013H\u0002J\u0010\u0010/\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u00100\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u00101\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u00102\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u00103\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u00104\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u00105\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\rJ\u0008\u00106\u001a\u00020\u0013H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;",
        "Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;",
        "()V",
        "context",
        "Landroid/content/Context;",
        "isActivityPaused",
        "",
        "logger",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "sId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "supportedEvents",
        "",
        "",
        "getSupportedEvents",
        "()Ljava/util/Set;",
        "webAudioManager",
        "Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;",
        "closeWebAudioContext",
        "",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "connectWebAudioNode",
        "copyFormChannel",
        "copyToChannel",
        "createBuffer",
        "createGainNode",
        "createWebAudioBufferSource",
        "createWebAudioContext",
        "createWebAudioScriptProcessor",
        "decodeWebAudioData",
        "getBufferChannelData",
        "getCurrentGain",
        "getWebAudioCurrentTime",
        "getWebAudioDestination",
        "getWebAudioSampleRate",
        "getWebAudioState",
        "onCall",
        "eventName",
        "onCreate",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "onDestroy",
        "onStart",
        "onStop",
        "oprateWebAudioContext",
        "resumeWebAudioContext",
        "setBufferSourceLoop",
        "setCurrentGain",
        "setQueueBuffer",
        "setSourceBuffer",
        "sourceStart",
        "sourceStop",
        "support",
        "suspendWebAudioContext",
        "Companion",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final API_CLOSE_WEB_AUDIO_CONTEXT:Ljava/lang/String; = "closeWebAudioContext"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_COPY_FROM_CHANNEL:Ljava/lang/String; = "audioBufferCopyFromChannel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_COPY_TO_CHANNEL:Ljava/lang/String; = "audioBufferCopyToChannel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_CREATE_AUDIO_CONTEXT:Ljava/lang/String; = "createWebAudioContext"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_CREATE_BUFFER:Ljava/lang/String; = "createWebAudioContextBuffer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_CREATE_BUFFER_SOURCE:Ljava/lang/String; = "createWebAudioBufferSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_CREATE_GAIN:Ljava/lang/String; = "createWebAudioGain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_CREATE_WEB_AUDIO_SCRIPT_PROCESSOR:Ljava/lang/String; = "createWebAudioScriptProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_DECODE_AUDIO_DATA:Ljava/lang/String; = "decodeWebAudioData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_BUFFTER_CHANNEL_DATA:Ljava/lang/String; = "getWebAudioBufferChannelData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_CURRENT_GAIN:Ljava/lang/String; = "getWebAudioCurrentGain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_WEBAUDIO_SAMPLE_RATE:Ljava/lang/String; = "getWebAudioSampleRate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_WEB_AUDIO_CURRENT_TIME:Ljava/lang/String; = "getWebAudioCurrentTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_WEB_AUDIO_DESTINATION:Ljava/lang/String; = "getWebAudioDestination"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_WEB_AUDIO_STATE:Ljava/lang/String; = "getWebAudioState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_ON_SOURCE_ENDED:Ljava/lang/String; = "onWebAudioSourceEnded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_ON_WEB_AUDIO_SCRIPT_PROCESSOR:Ljava/lang/String; = "onWebAudioScriptProcessorAudioProcess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_OPERATE_WEB_AUDIO_CONTEXT:Ljava/lang/String; = "operateWebAudioContext"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_BUFFER_SOURCE_LOOP:Ljava/lang/String; = "setWebAudioBufferSourceLoop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_CURRENT_GAIN:Ljava/lang/String; = "setWebAudioCurrentGain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_QUEUE_BUFFER:Ljava/lang/String; = "audioProcessingEventSetQueueBuffer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_SOURCE_BUFFER:Ljava/lang/String; = "setWebAudioSourceBuffer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SOURCE_START:Ljava/lang/String; = "sourceStart"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SOURCE_STOP:Ljava/lang/String; = "sourceStop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_WEB_AUDIO_CONNECT_AUDIO_NODE:Ljava/lang/String; = "webAudioConnectAudioNode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_ID:Ljava/lang/String; = "audioId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "[audio]WebAudioPlugin"

.field private static volatile sHasWebAudioSoLoaded:Z

.field private static final supportedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;

.field private isActivityPaused:Z

.field private logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

.field private final sId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->Companion:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin$Companion;

    .line 8
    .line 9
    const-string/jumbo v2, "createWebAudioContext"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "decodeWebAudioData"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "closeWebAudioContext"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "getWebAudioSampleRate"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "getWebAudioDestination"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "getWebAudioCurrentTime"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "operateWebAudioContext"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "getWebAudioState"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "createWebAudioContextBuffer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "getWebAudioBufferChannelData"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "audioBufferCopyFromChannel"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "audioBufferCopyToChannel"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, "createWebAudioBufferSource"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, "setWebAudioSourceBuffer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, "sourceStart"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v17, "sourceStop"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v18, "setWebAudioBufferSourceLoop"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v19, "webAudioConnectAudioNode"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v20, "createWebAudioGain"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v21, "getWebAudioCurrentGain"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v22, "setWebAudioCurrentGain"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v23, "createWebAudioScriptProcessor"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v24, "audioProcessingEventSetQueueBuffer"

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->supportedEvents:Ljava/util/Set;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getSHasWebAudioSoLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setSHasWebAudioSoLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method private final closeWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "audioId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->closeAudioContext(I)V

    :cond_0
    const-string/jumbo p1, "closeWebAudioContext"

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026CONTEXT, null).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final closeWebAudioContext()V
    .locals 5

    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    const-string/jumbo v2, "closeWebAudioContext fail so has not loaded"

    const/4 v3, 0x0

    const-string/jumbo v4, "[audio]WebAudioPlugin"

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->closeAudioContext()V

    :cond_2
    return-void
.end method

.method private final connectWebAudioNode(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "oriAudioNodeType"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "audioId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->SCRIPT_PROCESSOR_AUDIO_NODE_TYPE:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->startAudioProcess(Lcom/tencent/mobileqq/triton/script/Argument;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo p1, "webAudioConnectAudioNode"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026IO_NODE, null).toString()"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private final copyFormChannel(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo p1, "audioBufferCopyFromChannel"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026CHANNEL, null).toString()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final copyToChannel(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bufferId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "sourceId"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "channelId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "startInChannel"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "data"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/mobileqq/triton/script/Argument;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "audioBufferCopyToChannel"

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->buf:[B

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    array-length v2, p1

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->copyToChannel([BIIII)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026_CHANNEL, res).toString()"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "ApiUtil.wrapCallbackFail\u2026CHANNEL, null).toString()"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method private final createBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "numOfChannels"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "length"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "sampleRate"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v3, "audioId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->createBuffer(IIII)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    const-string/jumbo v0, "createWebAudioContextBuffer"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026, sampleRate)).toString()"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private final createGainNode(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "audioNodeType"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "createWebAudioGain"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026ATE_GAIN, res).toString()"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private final createWebAudioBufferSource(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "audioId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->createBufferSource(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    const-string/jumbo v0, "createWebAudioBufferSource"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026urce(audioId)).toString()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final createWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->createAudioContext()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const-string/jumbo v0, "createWebAudioContext"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026udioContext()).toString()"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 33
    .line 34
    const-string/jumbo v3, "[audio]WebAudioPlugin"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "createWebAudioContext rsp="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p1
.end method

.method private final createWebAudioScriptProcessor(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bufferSize"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "inputChannelNum"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "outputChannelNum"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v3, "audioId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->createScriptProcessor(IIII)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo p1, "createWebAudioScriptProcessor"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026OCESSOR, null).toString()"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private final decodeWebAudioData(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "data"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/mobileqq/triton/script/Argument;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->buf:[B

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeAudioDataAndReturnBufferIdAsync(I[BLcom/tencent/mobileqq/triton/script/Argument;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "decodeId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "decodeWebAudioData"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026DIO_DATA, res).toString()"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method private final getBufferChannelData(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bufferId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "channelId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->getBufferChannelData(II)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 43
    .line 44
    const-string/jumbo v3, "data"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/NativeBuffer;->packNativeBuffer(Lcom/tencent/mobileqq/triton/script/Argument;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "getWebAudioBufferChannelData"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026_DATA, resObj).toString()"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private final getCurrentGain(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "channelId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "audioId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->getCurrentGain(II)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private final getWebAudioCurrentTime(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "audioId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->getAudioContext(I)Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->getCurrentTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_1
    long-to-double v0, v0

    .line 32
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v0, v2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final getWebAudioDestination(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "audioNodeType"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "getWebAudioDestination"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026TINATION, res).toString()"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final getWebAudioSampleRate(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo p1, "getWebAudioSampleRate"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026LE_RATE, null).toString()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final getWebAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "audioId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->getAudioContext(I)Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->getState()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    return-object v1
.end method

.method private final oprateWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "operationType"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "audioId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v1, "suspend"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->suspendAudioContext(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, "resume"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->resumeAudioContext(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const-string/jumbo p1, "operateWebAudioContext"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026CONTEXT, null).toString()"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method private final resumeWebAudioContext()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 10
    .line 11
    const-string/jumbo v2, "resumeWebAudioContext fail so has not loaded"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "[audio]WebAudioPlugin"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->resumeAudioContext()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final setBufferSourceLoop(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "loop"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "channelId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v2, "audioId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->setBufferSourceLoop(IIZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo p1, "setWebAudioBufferSourceLoop"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026CE_LOOP, null).toString()"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private final setCurrentGain(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "channelId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v3, "audioId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->setCurrentGain(IID)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo p1, "setWebAudioCurrentGain"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026NT_GAIN, null).toString()"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private final setQueueBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "channelId"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "bufferId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->setQueueBuffer(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo p1, "audioProcessingEventSetQueueBuffer"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026_BUFFER, null).toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method private final setSourceBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "channelId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "bufferId"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "decodeId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v4, "setWebAudioSourceBuffer"

    .line 37
    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->setSourceBuffer(II)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026Id, bufferId)).toString()"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    if-eq p1, v3, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->setDecodingQueueBuffer(II)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026Id, decodeId)).toString()"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "ApiUtil.wrapCallbackFail\u2026_BUFFER, null).toString()"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private final sourceStart(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audioId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "channelId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "when"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "offset"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "duration"

    .line 51
    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->sourceStart(Lcom/tencent/mobileqq/triton/script/Argument;IIIII)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    const-string/jumbo v0, "sourceStart"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026et, duration)).toString()"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method private final sourceStop(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audioId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "channelId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v2, "when"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->sourceStop(III)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    const-string/jumbo v0, "sourceStop"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026ceId, `when`)).toString()"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private final suspendWebAudioContext()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 10
    .line 11
    const-string/jumbo v2, "suspendWebAudioContext fail so has not loaded"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "[audio]WebAudioPlugin"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->suspendAudioContext()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public getSupportedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->supportedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arguments"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sHasWebAudioSoLoaded:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 23
    .line 24
    const-string/jumbo v4, "[audio]WebAudioPlugin"

    .line 25
    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onCall event="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " failed, so is not loaded"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v1

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sparse-switch v0, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_0
    const-string/jumbo v0, "getWebAudioState"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getWebAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_1
    const-string/jumbo v0, "createWebAudioContextBuffer"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->createBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_2
    const-string/jumbo v0, "createWebAudioBufferSource"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->createWebAudioBufferSource(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_3
    const-string/jumbo v0, "createWebAudioScriptProcessor"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->createWebAudioScriptProcessor(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_4
    const-string/jumbo v0, "audioProcessingEventSetQueueBuffer"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->setQueueBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_5
    const-string/jumbo v0, "webAudioConnectAudioNode"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->connectWebAudioNode(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_6
    const-string/jumbo v0, "setWebAudioSourceBuffer"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->setSourceBuffer(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_7
    const-string/jumbo v0, "getWebAudioDestination"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getWebAudioDestination(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_8
    const-string/jumbo v0, "audioBufferCopyToChannel"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_2

    .line 196
    .line 197
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->copyToChannel(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_9
    const-string/jumbo v0, "getWebAudioSampleRate"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_2

    .line 211
    .line 212
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getWebAudioSampleRate(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_a
    const-string/jumbo v0, "createWebAudioContext"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_2

    .line 226
    .line 227
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->createWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :sswitch_b
    const-string/jumbo v0, "sourceStart"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sourceStart(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_c
    const-string/jumbo v0, "audioBufferCopyFromChannel"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_2

    .line 256
    .line 257
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->copyFormChannel(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :sswitch_d
    const-string/jumbo v0, "setWebAudioCurrentGain"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_2

    .line 271
    .line 272
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->setCurrentGain(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_e
    const-string/jumbo v0, "createWebAudioGain"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_2

    .line 286
    .line 287
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->createGainNode(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_f
    const-string/jumbo v0, "sourceStop"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_2

    .line 301
    .line 302
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->sourceStop(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_0

    .line 307
    :sswitch_10
    const-string/jumbo v0, "getWebAudioBufferChannelData"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_2

    .line 315
    .line 316
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getBufferChannelData(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_0

    .line 321
    :sswitch_11
    const-string/jumbo v0, "operateWebAudioContext"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_2

    .line 329
    .line 330
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->oprateWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_0

    .line 335
    :sswitch_12
    const-string/jumbo v0, "closeWebAudioContext"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_2

    .line 343
    .line 344
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->closeWebAudioContext(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_0

    .line 349
    :sswitch_13
    const-string/jumbo v0, "getWebAudioCurrentTime"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_2

    .line 357
    .line 358
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getWebAudioCurrentTime(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto :goto_0

    .line 363
    :sswitch_14
    const-string/jumbo v0, "getWebAudioCurrentGain"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_2

    .line 371
    .line 372
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getCurrentGain(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_0

    .line 377
    :sswitch_15
    const-string/jumbo v0, "setWebAudioBufferSourceLoop"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_2

    .line 385
    .line 386
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->setBufferSourceLoop(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_0

    .line 391
    :sswitch_16
    const-string/jumbo v0, "decodeWebAudioData"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_2

    .line 399
    .line 400
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->decodeWebAudioData(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :cond_2
    :goto_0
    return-object v1

    .line 405
    :sswitch_data_0
    .sparse-switch
        -0x7bc59746 -> :sswitch_16
        -0x6bdf52bd -> :sswitch_15
        -0x5c15b8e0 -> :sswitch_14
        -0x5c0fb192 -> :sswitch_13
        -0x5a3dbeab -> :sswitch_12
        -0x5164f3b7 -> :sswitch_11
        -0x436e448b -> :sswitch_10
        -0x423fa143 -> :sswitch_f
        -0x30b55163 -> :sswitch_e
        -0xdd0f96c -> :sswitch_d
        -0x6533752 -> :sswitch_c
        -0x5b4baf9 -> :sswitch_b
        0x86b95d1 -> :sswitch_a
        0xca93222 -> :sswitch_9
        0x1193ddfd -> :sswitch_8
        0x2ae07296 -> :sswitch_7
        0x2fa9f9bf -> :sswitch_6
        0x43b40630 -> :sswitch_5
        0x511979e0 -> :sswitch_4
        0x567d6e29 -> :sswitch_3
        0x716d1d99 -> :sswitch_2
        0x73deb571 -> :sswitch_1
        0x776c7919 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getLogDelegate()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;-><init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->webAudioManager:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->closeWebAudioContext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->isActivityPaused:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->resumeWebAudioContext()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->isActivityPaused:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->suspendWebAudioContext()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final support(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->getSupportedEvents()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
