.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;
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
.method public abstract createEmoBatchAddedCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;I)Lcom/tencent/mobileqq/emosm/favroaming/j;
.end method

.method public abstract createEmoBatchAddedHandler(Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/favroaming/k;
.end method
