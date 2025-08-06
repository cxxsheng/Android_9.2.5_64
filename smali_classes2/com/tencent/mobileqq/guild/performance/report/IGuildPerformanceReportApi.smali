.class public interface abstract Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H&J \u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH&J\u0008\u0010\u0014\u001a\u00020\u0002H&J\u0010\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000fH&J$\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b0\u0019H&J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH&J\u001c\u0010!\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\"\u001a\u00020\u0002H&J\u0008\u0010#\u001a\u00020\u0002H&J\u0008\u0010%\u001a\u00020$H&J\u0008\u0010&\u001a\u00020$H&J\u0008\u0010\'\u001a\u00020$H&J\u0008\u0010(\u001a\u00020$H&J\u0008\u0010)\u001a\u00020$H&J\u0008\u0010*\u001a\u00020$H&J\u0008\u0010+\u001a\u00020$H&J\u0008\u0010,\u001a\u00020$H&J\u0008\u0010-\u001a\u00020$H&J\u0008\u0010.\u001a\u00020$H&J\u0008\u0010/\u001a\u00020\u000fH&\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addDownloadTraffic(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V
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
.end method

.method public abstract addMSFTraffic(J)V
.end method

.method public abstract endAioOpenTimeCostTask(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract endESportHallTask()V
.end method

.method public abstract getEmptySubscribeGuildContentEnable()Z
.end method

.method public abstract getGuildTabPageMethodTraceDuration()J
.end method

.method public abstract getJumpDebugLogEnable()Z
.end method

.method public abstract getTemperatureDiff()V
.end method

.method public abstract getTraceEnable()Z
.end method

.method public abstract handleScrollStateChanged(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isAioAndWebPreloadDisable()Z
.end method

.method public abstract isDisableSubscribeGuildContentPreloadSwitch()Z
.end method

.method public abstract isEnableGuildTabMethodTrace()Z
.end method

.method public abstract isEnableNewUserDiscover()Z
.end method

.method public abstract isEnableStickyCardLiveVoice()Z
.end method

.method public abstract isEnableToastForTianshu()Z
.end method

.method public abstract isForceEnableMarkdownBreakSimple()Z
.end method

.method public abstract removeCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendTemperatureInfo()V
.end method

.method public abstract startAioOpenTimeCostTask(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAutomatedTestMode(JLjava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startGuildTabInitTask(I)V
.end method

.method public abstract stopAutomatedTestMode()V
.end method
