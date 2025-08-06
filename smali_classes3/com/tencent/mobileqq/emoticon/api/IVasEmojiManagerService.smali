.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;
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
.method public abstract createVasEmojiManager(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;
.end method

.method public abstract emoticonPkgNeedUpdate(II)Z
.end method

.method public abstract isAuthorized(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Z
.end method
