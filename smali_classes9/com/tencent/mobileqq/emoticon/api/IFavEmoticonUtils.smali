.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;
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
.method public abstract getAccessibilityData(Lcom/tencent/mobileqq/emosm/favroaming/a;)V
.end method

.method public abstract getEmoticonData()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmoticonQBoxConfig()Lcom/tencent/mobileqq/config/business/k;
.end method

.method public abstract notifySyncFail()V
.end method

.method public abstract removeAccessibilityListener()V
.end method

.method public abstract triggerToSyncFromServer(Lcom/tencent/mobileqq/emosm/favroaming/o;)V
.end method
