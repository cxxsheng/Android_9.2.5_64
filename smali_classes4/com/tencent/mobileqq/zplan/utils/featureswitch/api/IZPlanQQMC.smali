.class public interface abstract Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J5\u0010\u000b\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0004H&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u0002H&J\u0008\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0014\u001a\u00020\u0004H&J\u0008\u0010\u0015\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0016H&J\u0008\u0010\u0019\u001a\u00020\u0018H&J\u0008\u0010\u001a\u001a\u00020\u0004H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0008\u0010\u001c\u001a\u00020\u0004H&J\u0008\u0010\u001d\u001a\u00020\u0004H&J\u0008\u0010\u001e\u001a\u00020\u0004H&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "group",
        "",
        "fallback",
        "isSwitchOn",
        "T",
        "groupId",
        "Ljava/lang/Class;",
        "configClass",
        "getConfig",
        "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;",
        "enableFilamentPortalSecondLoading",
        "enableZPlanEmoticonDetail",
        "Lap3/f;",
        "getZPlanEmoticonDetailConfig",
        "getZPlanEmoticonCreateRoleScheme",
        "Lap3/g;",
        "getZPlanEmoticonGrayTipsConfig",
        "enableMemeResetPriority",
        "enableSendMsgIntentOnPartResume",
        "Lap3/d;",
        "getCoupleAvatarSwitchConfig",
        "Lap3/a;",
        "getCoupleAvatarDestroyConfig",
        "enableAvatarTimeCostOptimization",
        "enableMiniHomeEdit",
        "enableZPlanFold",
        "enableZPlanFilamentNewPortal",
        "enableLocalShaderBinary",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract enableAvatarTimeCostOptimization()Z
.end method

.method public abstract enableFilamentPortalSecondLoading()Z
.end method

.method public abstract enableLocalShaderBinary()Z
.end method

.method public abstract enableMemeResetPriority()Z
.end method

.method public abstract enableMiniHomeEdit()Z
.end method

.method public abstract enableSendMsgIntentOnPartResume()Z
.end method

.method public abstract enableZPlanEmoticonDetail()Z
.end method

.method public abstract enableZPlanFilamentNewPortal()Z
.end method

.method public abstract enableZPlanFold()Z
.end method

.method public abstract getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCoupleAvatarDestroyConfig()Lap3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoupleAvatarSwitchConfig()Lap3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEmoticonCreateRoleScheme()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEmoticonDetailConfig()Lap3/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEmoticonGrayTipsConfig()Lap3/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isSwitchOn(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
