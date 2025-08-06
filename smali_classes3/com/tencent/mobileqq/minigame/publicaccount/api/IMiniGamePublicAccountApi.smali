.class public interface abstract Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;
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


# static fields
.field public static final PEER_UID_MINI_GAME:Ljava/lang/String; = "u_wYQjWwtxkvtyQFfgUpLkZQ"

.field public static final UIN_MINI_GAME_PA:Ljava/lang/String; = "1983141935"


# virtual methods
.method public abstract canPreloadHippy()Z
.end method

.method public abstract createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract getMiniGamePAHippyClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasNewMessage()Z
.end method

.method public abstract isMiniGamePAModule(Ljava/lang/String;)Z
.end method

.method public abstract startMiniGamePA(Landroid/content/Context;Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
