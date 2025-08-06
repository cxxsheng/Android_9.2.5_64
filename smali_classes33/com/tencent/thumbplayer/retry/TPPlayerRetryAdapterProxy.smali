.class public Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;
    }
.end annotation


# static fields
.field private static final METHOD_NAME_PAUSE:Ljava/lang/String; = "pause"

.field private static final METHOD_NAME_PREPARE:Ljava/lang/String; = "prepareAsync"

.field private static final METHOD_NAME_RELEASE:Ljava/lang/String; = "release"

.field private static final METHOD_NAME_RESET:Ljava/lang/String; = "reset"

.field private static final METHOD_NAME_SEEK_TO:Ljava/lang/String; = "seekToAsync"

.field private static final METHOD_NAME_SELECT_TRACK_ASYNC:Ljava/lang/String; = "selectTrackAsync"

.field private static final METHOD_NAME_SET_ON_ERROR_LISTENER:Ljava/lang/String; = "setOnErrorListener"

.field private static final METHOD_NAME_SET_ON_INFO_LISTENER:Ljava/lang/String; = "setOnInfoListener"

.field private static final METHOD_NAME_SET_ON_PREPARED_LISTENER:Ljava/lang/String; = "setOnPreparedListener"

.field private static final METHOD_NAME_SET_ON_SEEK_COMPLETION_LISTENER:Ljava/lang/String; = "setOnSeekCompleteListener"

.field private static final METHOD_NAME_SET_PLAY_SPEED:Ljava/lang/String; = "setPlaySpeedRatio"

.field private static final METHOD_NAME_START:Ljava/lang/String; = "start"

.field private static final METHOD_NAME_STOP:Ljava/lang/String; = "stop"

.field private static final REPORT_LISTENER_CLASS_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TPPlayerRetryAdapterProxy"


# instance fields
.field private mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

.field private mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

.field private mRetryAdapterInterfaceProxy:Ljava/lang/Object;

.field private mRetryAdapterProxyListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;

.field private mTPContext:Lcom/tencent/thumbplayer/common/TPContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->REPORT_LISTENER_CLASS_MAP:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "setOnPreparedListener"

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnInfoListener"

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "setOnErrorListener"

    .line 25
    .line 26
    .line 27
    const-class v2, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setOnSeekCompleteListener"

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 5
    .line 6
    const-string/jumbo v1, "TPPlayerRetryAdapterProxy"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;-><init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapterProxyListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method private static dealReturn(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "boolean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo v0, "int"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string/jumbo v0, "long"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string/jumbo v0, "float"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private doHookListener(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->REPORT_LISTENER_CLASS_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v4, v3, [Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 45
    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, p2, v5

    .line 49
    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapterProxyListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;

    .line 56
    .line 57
    aput-object v0, p2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "doHookListener "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " has excecption: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "TPPlayerRetryAdapterProxy"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private doPublishEventIfNeed(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string/jumbo v0, "selectTrackAsync"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const/16 v1, 0x8

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_1
    const-string/jumbo v0, "seekToAsync"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x7

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string/jumbo v0, "release"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x6

    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string/jumbo v0, "setPlaySpeedRatio"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x5

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string/jumbo v0, "start"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x4

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string/jumbo v0, "reset"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v1, 0x3

    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string/jumbo v0, "pause"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/4 v1, 0x2

    .line 104
    goto :goto_0

    .line 105
    :sswitch_7
    const-string/jumbo v0, "stop"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const/4 v1, 0x1

    .line 116
    goto :goto_0

    .line 117
    :sswitch_8
    const-string/jumbo v0, "prepareAsync"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    const/4 v1, 0x0

    .line 128
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishSelectTrackAsyncEvent([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishSeekToEvent([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishReleaseEvent([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishSetPlaySpeedRatioEvent([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishStartEvent([Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishResetEvent([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishPauseEvent([Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishStopEvent([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->publishPrepareEvent([Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x7a89ee4b -> :sswitch_8
        0x360802 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x6761d4f -> :sswitch_5
        0x68ac462 -> :sswitch_4
        0xd079f5a -> :sswitch_3
        0x41012807 -> :sswitch_2
        0x4a92eb29 -> :sswitch_1
        0x56fc3e0d -> :sswitch_0
    .end sparse-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private publishPauseEvent([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayPauseEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayPauseEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private publishPrepareEvent([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private publishReleaseEvent([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayReleaseEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayReleaseEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private publishResetEvent([Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;->setGeneralPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;->setDynamicStatisticParams(Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private publishSeekToEvent([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekStartEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekStartEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private publishSelectTrackAsyncEvent([Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->setTrackIndex(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v2, p1, v2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->setOpaque(J)V

    .line 28
    .line 29
    .line 30
    aget-object p1, p1, v1

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v1, v1

    .line 47
    if-ge p1, v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aget-object p1, v1, p1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->setTrackInfo(Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private publishSetPlaySpeedRatioEvent([Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p1, p1, v1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;->setPlaySpeedRatio(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private publishStartEvent([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStartEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStartEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private publishStopEvent([Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;->setGeneralPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;->setDynamicStatisticParams(Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public declared-synchronized getProxyInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapterInterfaceProxy:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapterInterfaceProxy:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapterInterfaceProxy:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, " has excecption: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "invokeMethod "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TPPlayerRetryAdapterProxy"

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->doPublishEventIfNeed(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->doHookListener(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 17
    .line 18
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p3

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->dealReturn(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p3

    .line 58
    invoke-virtual {p3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->dealReturn(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_0
    invoke-virtual {p3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method
