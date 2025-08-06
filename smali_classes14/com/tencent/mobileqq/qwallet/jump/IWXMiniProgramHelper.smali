.class public interface abstract Lcom/tencent/mobileqq/qwallet/jump/IWXMiniProgramHelper;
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
.method public abstract handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract isCanJumpToWxMiniProgram()Z
.end method

.method public abstract launchMiniProgram(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
