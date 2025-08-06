.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;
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
.method public abstract checkNewConfiguredUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/h;)V
.end method

.method public abstract clearCache()V
.end method

.method public abstract getUniLinkConfig()Ljava/lang/String;
.end method

.method public abstract handleGameActScheme(Ljava/util/HashMap;Landroid/content/Context;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract isApplyPartnerBox(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
.end method

.method public abstract isApplyPartnerContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
.end method

.method public abstract isApplyPartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z
.end method

.method public abstract isGamePartnerContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
.end method

.method public abstract isGamePartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z
.end method

.method public abstract isUniLink(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isWangZheContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
.end method

.method public abstract saveActUrl(Ljava/lang/String;Ljava/lang/String;J)V
.end method
