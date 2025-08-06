.class public Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/tts/IRobotTtsController;
.implements Landroid/os/Handler$Callback;
.implements Lmqq/app/IAccountCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;
    }
.end annotation


# static fields
.field public static final DATA_DONE:I = 0x1

.field public static final DATA_LOADING:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TtsController"

.field public static final TTS_APPID_AND_QQ:Ljava/lang/String; = "201908021016"

.field private static speakContentProcessorsClz:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/QQAudio/Inject_SpeakContentProcessor.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lr84/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private businessId:I

.field private final doneCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private handler:Landroid/os/Handler;

.field private msgBytes:Ljava/lang/String;

.field private final playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

.field private playingRunnable:Lcom/tencent/robot/tts/impl/a;

.field private final processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr84/a;",
            ">;"
        }
    .end annotation
.end field

.field private final progress:Ljava/util/concurrent/atomic/AtomicInteger;

.field private sessionId:J

.field private final ttsListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq84/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->speakContentProcessorsClz:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->businessId:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->doneCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->processors:Ljava/util/List;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->msgBytes:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "TtsControllerImpl construct"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "TtsController"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->speakContentProcessorsClz:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Class;

    .line 80
    .line 81
    :try_start_0
    iget-object v4, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->processors:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lr84/a;

    .line 88
    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v4

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v4

    .line 96
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "newInstance failed clz: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Lcom/tencent/robot/tts/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildRequestParam(Ls84/h;)Lcom/tencent/robot/tts/data/TtsNetStreamParam;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AND_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/inject/a;->getAppId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/inject/a;->getSubVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "201908021016"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->b(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->getCurrentAccountUin()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->m(J)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Ls84/h;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->j(J)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->k(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->l(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->e(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->i(I)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->businessId:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->d(I)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->getKeyFromTicketManager()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->f(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Ls84/h;->a()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->g(Ljava/lang/Integer;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Ls84/h;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->n(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Ls84/h;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->h(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Ls84/h;->g()Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v1, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_AUTO_TTS:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 149
    .line 150
    if-ne p1, v1, :cond_0

    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const/4 p1, 0x0

    .line 155
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->c(Ljava/lang/Integer;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->a()Lcom/tencent/robot/tts/data/TtsNetStreamParam;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method private static getCurrentAccountUin()Ljava/lang/Long;
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "TtsController"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "getCurrentAccountUin appRuntime is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v4, "getCurrentAccountUin error: "

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method private getInputStreamFromCache(Ls84/h;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ls84/h;->g()Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_AUTO_TTS:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Ls84/d;->a()Ls84/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ls84/h;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Ls84/h;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v1, v2, v3}, Ls84/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[getInputStream] from cache. model="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ls84/h;->a()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " voiceType="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ls84/h;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "TtsController"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v0
.end method

.method private static getKeyFromTicketManager()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->getUsePskeyInsteadOfSkey()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqnt/audio/tts/api/ITtsPsKey;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/audio/tts/api/ITtsPsKey;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/tts/api/ITtsPsKey;->getPsKeySync()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmqq/manager/TicketManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Lmqq/manager/TicketManager;->getRealSkey(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private getPlayerCallback(I)Lt84/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;-><init>(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private hasAlreadyDoneCallback()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->doneCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/2addr v0, v2

    .line 10
    return v0
.end method

.method private static logSpeakParams(Ls84/h;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0}, Ls84/h;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "TtsController"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private processText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->processors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr84/a;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lr84/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "/"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private resetCallbackFlag()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->doneCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private shouldNotCallback(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->hasAlreadyDoneCallback()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[tag] has already done callback. tag"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, " cookie: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", playCookie: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "TtsController"

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p1, 0x1

    .line 74
    return p1
.end method


# virtual methods
.method public addTtsListener(Lq84/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public clearState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->msgBytes:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method getInputStream(Ls84/h;)Ljava/io/InputStream;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->getInputStreamFromCache(Ls84/h;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ls84/h;->i(Z)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Ls84/d;->b()Ls84/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->buildRequestParam(Ls84/h;)Lcom/tencent/robot/tts/data/TtsNetStreamParam;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-interface {v0, p1}, Ls84/c;->a(Lcom/tencent/robot/tts/data/TtsNetStreamParam;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo v0, "TtsController"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[getInputStream] error: "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method public getSpeech()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/tts/impl/a;->getSpeech()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lq84/a;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lq84/a;->h(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lq84/a;

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Lq84/a;->g(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-string/jumbo v1, "TtsController"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "[handleMessage] exception"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method

.method public init(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[init] businessId: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "TtsController"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->businessId:I

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method public isWorking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/tts/impl/a;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method notifyComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyComplete"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->shouldNotCallback(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lq84/a;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, p2}, Lq84/a;->c(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "TtsController"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    const-string/jumbo v1, "[notifyComplete] exception"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p2
.end method

.method notifyError(IILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyError"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->shouldNotCallback(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lq84/a;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, p2, p3}, Lq84/a;->j(JILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "TtsController"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    const-string/jumbo v0, "[notifyError] exception"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p2
.end method

.method notifyFirstTtsPlay(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq84/a;

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lq84/a;->d(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo v0, "TtsController"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "[notifyFirstTtsPlay] exception"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method notifyInterrupt(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyUserStop(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method notifyNoNetwork(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyNoNetwork"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->shouldNotCallback(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lq84/a;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lq84/a;->e(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "TtsController"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const-string/jumbo v2, "[notifyNoNetwork] exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw v0
.end method

.method notifyPlayLoading(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq84/a;

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lq84/a;->b(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo v0, "TtsController"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "[notifyPlayLoading] exception"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method notifyPlayStart(ILs84/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playCookie:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq84/a;

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, p2}, Lq84/a;->p(JLs84/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo p2, "TtsController"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const-string/jumbo v1, "[notifyPlayStart] exception"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p2
.end method

.method notifyUserStop(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyUserStop"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->shouldNotCallback(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq84/a;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lq84/a;->a(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v0, "TtsController"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "[notifyUserStop] exception"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->isWorking()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->clearState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->isWorking()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->clearState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->isWorking()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->clearState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeTtsListener(Lq84/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->ttsListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/impl/a;->setPlaySpeed(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public speak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    new-instance v11, Ls84/h;

    const-wide/16 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_TEXT:Lcom/tencent/robot/tts/ui/TtsPlayType;

    move-object v0, v11

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Ls84/h;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/tencent/robot/tts/ui/TtsPlayType;)V

    .line 2
    invoke-virtual {p0, v11}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->speak(Ls84/h;)Z

    return-void
.end method

.method public speak(Ls84/h;)Z
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string/jumbo v0, "TtsController"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->resetCallbackFlag()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->processText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ls84/h;->j(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ls84/h;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo p1, "[speak] processText text error"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v2

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->logSpeakParams(Ls84/h;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->stop()V

    .line 10
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo v4, "common_mmkv_configurations"

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    move-result-object v0

    const-string/jumbo v4, "robot_tts_enable_slice"

    .line 11
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;

    invoke-direct {v0, v3, p1, p0}, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;-><init>(ILs84/h;Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)V

    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Lcom/tencent/robot/tts/impl/TtsPlayingRunnable;

    invoke-direct {v0, v3, p1, p0}, Lcom/tencent/robot/tts/impl/TtsPlayingRunnable;-><init>(ILs84/h;Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)V

    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 14
    :goto_0
    invoke-virtual {p1}, Ls84/h;->e()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->sessionId:J

    .line 15
    const-class v0, Lcom/tencent/robot/tts/IRobotTtsPlayer;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/robot/tts/IRobotTtsPlayer;

    .line 16
    invoke-virtual {p1}, Ls84/h;->c()F

    move-result v4

    invoke-interface {v0, v4}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->setPlaySpeed(F)V

    .line 17
    invoke-direct {p0, v3}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->getPlayerCallback(I)Lt84/a;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/tencent/robot/tts/IRobotTtsPlayer;->setPlayerCallback(Lt84/a;)V

    .line 18
    iget-object v3, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->msgBytes:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ls84/h;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->msgBytes:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    iget-object v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    iget-object v3, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lcom/tencent/robot/tts/impl/a;->a(Lcom/tencent/robot/tts/IRobotTtsPlayer;I)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object v3, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->progress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    iget-object v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    invoke-interface {v2, v0}, Lcom/tencent/robot/tts/impl/a;->b(Lcom/tencent/robot/tts/IRobotTtsPlayer;)V

    .line 22
    :goto_1
    invoke-virtual {p1}, Ls84/h;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->msgBytes:Ljava/lang/String;

    return v1

    :cond_4
    :goto_2
    const-string/jumbo p1, "[speak] args error"

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v2
.end method

.method public stop()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/tts/impl/a;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->playingRunnable:Lcom/tencent/robot/tts/impl/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
