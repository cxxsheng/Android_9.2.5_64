.class public interface abstract Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u001c\u0010\r\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H&J\n\u0010\u000e\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;",
        "listener",
        "",
        "addListener",
        "removeListener",
        "",
        "loadCacheFirst",
        "refreshSelfSignalInfo",
        "Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;",
        "signalInfo",
        "justNowPublish",
        "upsetSelfSignalInfo",
        "getSelfSignalInfoCache",
        "matchfriend_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;)V
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSelfSignalInfoCache()Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract refreshSelfSignalInfo(Z)V
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;)V
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract upsetSelfSignalInfo(Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Z)V
    .param p1    # Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
