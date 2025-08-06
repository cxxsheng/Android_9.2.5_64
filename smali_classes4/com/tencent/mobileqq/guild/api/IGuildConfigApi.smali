.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;
    }
.end annotation


# virtual methods
.method public abstract getFeedHomeDefaultRefreshEnable()Z
.end method

.method public abstract getFeedHomeDefaultRefreshIntervalSec()J
.end method

.method public abstract getGuildTabName()Ljava/lang/String;
.end method

.method public abstract getInputRobotHintProbability()D
.end method

.method public abstract getShowRobotButtonInAddPanel()Z
.end method

.method public abstract getShowRobotCommandGuildList()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopJoinGuildBean_AllowShowClassSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopJoinGuildBean_JumpUrl()Ljava/lang/String;
.end method

.method public abstract getTroopJoinGuildBean_ShowMaxTimes()I
.end method

.method public abstract getTroopJoinGuildBean_Switch()Z
.end method

.method public abstract getTroopJoinGuildBean_TipStr()Ljava/lang/String;
.end method

.method public abstract registerGuildTabNameUpdate(Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;)V
.end method
