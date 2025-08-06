.class public final Lcom/tencent/mobileqq/perf/thread/proxy/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0006*\u0001\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/thread/proxy/c;",
        "",
        "",
        "a",
        "",
        "d",
        "flag",
        "c",
        "b",
        "e",
        "f",
        "com/tencent/mobileqq/perf/thread/proxy/c$a",
        "Lcom/tencent/mobileqq/perf/thread/proxy/c$a;",
        "logProxy",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/thread/proxy/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/perf/thread/proxy/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb6ac

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->a:Lcom/tencent/mobileqq/perf/thread/proxy/c;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/c$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/c$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->b:Lcom/tencent/mobileqq/perf/thread/proxy/c$a;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e:Lcom/tencent/mobileqq/perf/thread/proxy/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "MANUFACTURER"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    const-string/jumbo v4, "ENGLISH"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "this as java.lang.String).toLowerCase(locale)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e()Lcom/tencent/mobileqq/perf/thread/proxy/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/a;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/perf/process/util/b;->d(Ljava/util/List;Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method private final b()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "function_no_crash_flag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private final c(Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "function_no_crash_flag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "registerToGuardManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ThreadProxy_manger"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/proxy/c$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/c$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setIReporter(Lcom/tencent/thread/monitor/plugin/api/IReporter;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/proxy/c$c;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/c$c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setIExecutor(Lcom/tencent/thread/monitor/plugin/api/IExecutor;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/c$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/c$d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/proxy/c;->b:Lcom/tencent/mobileqq/perf/thread/proxy/c$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setLogger(Lcom/tencent/thread/monitor/plugin/api/ILog;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/util/b;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "start monitor, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "ThreadProxy_manger"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e:Lcom/tencent/mobileqq/perf/thread/proxy/b$a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->l()D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmpl-double v4, v4, v6

    .line 83
    .line 84
    if-ltz v4, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "start monitor, not match user sample"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    xor-int/2addr v4, v3

    .line 98
    invoke-virtual {v0, v4}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setEnableOptimized(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e()Lcom/tencent/mobileqq/perf/thread/proxy/a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/thread/proxy/a;->b()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setTrimThreadCountOnce(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e()Lcom/tencent/mobileqq/perf/thread/proxy/a;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/thread/proxy/a;->c()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {v0, v4, v5}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setTimeThreadWaitTime(J)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->d()D

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    cmpg-double v4, v4, v6

    .line 173
    .line 174
    if-gez v4, :cond_5

    .line 175
    .line 176
    move v4, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    const/4 v4, 0x0

    .line 179
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setNeedRecordStack(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->j()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setStackDepth(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->d()V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->resetAsyncTask()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->c(Z)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "start monitor end, "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->setEnableOptimized(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "receive config, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "ThreadProxy_manger"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
