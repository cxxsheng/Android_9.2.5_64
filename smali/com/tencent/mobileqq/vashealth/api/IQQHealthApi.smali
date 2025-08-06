.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;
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


# virtual methods
.method public abstract getParserClass()Ljava/lang/Class;
.end method

.method public abstract getRankingSwitchStateDefault()Z
.end method

.method public abstract getSpLBSLatitude()Ljava/lang/String;
.end method

.method public abstract getSpLBSLogitude()Ljava/lang/String;
.end method

.method public abstract getSpLBSUpdateTimeStamp()Ljava/lang/String;
.end method

.method public abstract getStepCounterServletIntent(Landroid/content/Context;)Lmqq/app/NewIntent;
.end method

.method public abstract getTracePathDataClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTracePointDataClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideBanner()V
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method

.method public abstract isHealthDomain(Ljava/lang/String;)Z
.end method

.method public abstract isHealthUin(Ljava/lang/String;)Z
.end method

.method public abstract isNeedRedirectAIOToMainPage(Ljava/lang/String;)Z
.end method

.method public abstract isNeedReport(Ljava/lang/String;)Z
.end method

.method public abstract isSubscribedHealthPA()Z
.end method

.method public abstract isSupportStepCounter(Landroid/content/Context;)Z
.end method

.method public abstract requestJoinRanking(Ljava/lang/Boolean;)V
.end method

.method public abstract requestRankingState(Lo83/d;)V
.end method

.method public abstract showBanner(JLjava/lang/String;)V
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method
