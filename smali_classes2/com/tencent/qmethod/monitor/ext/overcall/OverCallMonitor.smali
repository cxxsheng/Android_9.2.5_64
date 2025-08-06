.class public final Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000c\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\u0004R \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;",
        "",
        "Lcom/tencent/qmethod/pandoraex/api/u;",
        "reportStrategy",
        "",
        "d",
        "",
        "f",
        "json",
        "g",
        "c",
        "e",
        "",
        "a",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "monitorList",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->b:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;

    .line 7
    .line 8
    const-string/jumbo v1, "NI#G_HW_ADDR"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WI#G_BSSID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "BA#G_ADDR"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TM#G_DID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "SE#G_AID"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "BU#MODEL"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "TM#G_SID"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "BU#SER"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "SUBM#G_ATIVE_SUB#I"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "TM#G_UICC_INFO"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "TM#G_SIM_SE_NUM"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->a:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/u;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/b;->a:Lcom/tencent/qmethod/monitor/ext/overcall/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->f(Lcom/tencent/qmethod/pandoraex/api/u;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final f(Lcom/tencent/qmethod/pandoraex/api/u;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "moduleName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "apiName"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "strategy"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "isCallSystemApi"

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "overCallTimes"

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->x:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "processName"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "sdkVersion"

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "time"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026ime)\n        }.toString()"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method private final g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/u;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qmethod/pandoraex/api/u;

    .line 7
    .line 8
    const-string/jumbo v1, "moduleName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "apiName"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p1, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "over_call"

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "strategy"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "isCallSystemApi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 47
    .line 48
    const-string/jumbo v1, "overCallTimes"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->x:I

    .line 56
    .line 57
    const-string/jumbo v1, "processName"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->p:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "sdkVersion"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->o:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "time"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/t;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\u65e0\u5806\u6808"

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-object p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "toReportStrategy: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "OverCallMonitor"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    return-object p1
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->a:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->f:Lcom/tencent/qmethod/monitor/ext/overcall/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/a;->b(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->d(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->b()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;->d:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;

    .line 13
    .line 14
    const-wide/16 v2, 0x1388

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
