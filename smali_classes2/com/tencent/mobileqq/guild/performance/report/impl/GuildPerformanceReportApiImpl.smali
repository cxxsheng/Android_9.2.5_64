.class public final Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0016J \u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000fH\u0016J$\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b0\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u001c\u0010!\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\"\u001a\u00020\u0002H\u0016J\u0008\u0010#\u001a\u00020\u0002H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020$H\u0016J\u0008\u0010\'\u001a\u00020$H\u0016J\u0008\u0010(\u001a\u00020$H\u0016J\u0008\u0010)\u001a\u00020$H\u0016J\u0008\u0010*\u001a\u00020$H\u0016J\u0008\u0010+\u001a\u00020$H\u0016J\u0008\u0010,\u001a\u00020$H\u0016J\u0008\u0010-\u001a\u00020$H\u0016J\u0008\u0010.\u001a\u00020$H\u0016J\u0008\u0010/\u001a\u00020\u000fH\u0016\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl;",
        "Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;",
        "",
        "endESportHallTask",
        "",
        "type",
        "startGuildTabInitTask",
        "Lcom/tencent/mobileqq/guild/performance/report/data/a;",
        "callback",
        "addCallback",
        "removeCallback",
        "",
        "scene",
        "scrollState",
        "handleScrollStateChanged",
        "",
        "timeIntervalMills",
        "methodName",
        "startTime",
        "startAutomatedTestMode",
        "stopAutomatedTestMode",
        "byteSize",
        "addMSFTraffic",
        "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;",
        "task",
        "",
        "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;",
        "params",
        "addDownloadTraffic",
        "taskName",
        "startAioOpenTimeCostTask",
        "guildId",
        "channleId",
        "endAioOpenTimeCostTask",
        "getTemperatureDiff",
        "sendTemperatureInfo",
        "",
        "getTraceEnable",
        "getJumpDebugLogEnable",
        "getEmptySubscribeGuildContentEnable",
        "isDisableSubscribeGuildContentPreloadSwitch",
        "isEnableStickyCardLiveVoice",
        "isEnableNewUserDiscover",
        "isEnableToastForTianshu",
        "isAioAndWebPreloadDisable",
        "isForceEnableMarkdownBreakSimple",
        "isEnableGuildTabMethodTrace",
        "getGuildTabPageMethodTraceDuration",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildPerformanceReportApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl;->Companion:Lcom/tencent/mobileqq/guild/performance/report/impl/GuildPerformanceReportApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltb2/d;->d:Ltb2/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ltb2/d;->c(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltb2/b;->a:Ltb2/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ltb2/b;->c(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addDownloadTraffic(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltb2/m;->a:Ltb2/m;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ltb2/m;->c(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addMSFTraffic(J)V
    .locals 1

    .line 1
    sget-object v0, Ltb2/m;->a:Ltb2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ltb2/m;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endAioOpenTimeCostTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/performance/report/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endESportHallTask()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/g;->a:Lcom/tencent/mobileqq/guild/performance/report/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/performance/report/g;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEmptySubscribeGuildContentEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGuildTabPageMethodTraceDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJumpDebugLogEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTemperatureDiff()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/performance/h;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTraceEnable()Z
    .locals 4

    .line 1
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Guild.component."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GuildPerformanceReportApiImpl"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "getTraceEnable result in AppSetting config=true, env=false"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public handleScrollStateChanged(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltb2/d;->d:Ltb2/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ltb2/d;->i(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isAioAndWebPreloadDisable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDisableSubscribeGuildContentPreloadSwitch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableGuildTabMethodTrace()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableNewUserDiscover()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableStickyCardLiveVoice()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableToastForTianshu()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isForceEnableMarkdownBreakSimple()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public removeCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltb2/d;->d:Ltb2/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ltb2/d;->l(Lcom/tencent/mobileqq/guild/performance/report/data/a;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltb2/b;->a:Ltb2/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ltb2/b;->h(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendTemperatureInfo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/performance/h;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAioOpenTimeCostTask(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/performance/report/c;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startAutomatedTestMode(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "startTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltb2/b;->a:Ltb2/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ltb2/b;->k(J)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ltb2/o;->a:Ltb2/o;

    .line 19
    .line 20
    invoke-virtual {p1, p3, p4}, Ltb2/o;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startGuildTabInitTask(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/x;->a:Lcom/tencent/mobileqq/guild/performance/report/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/x;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAutomatedTestMode()V
    .locals 1

    .line 1
    sget-object v0, Ltb2/b;->a:Ltb2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltb2/b;->l()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltb2/o;->a:Ltb2/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltb2/o;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
