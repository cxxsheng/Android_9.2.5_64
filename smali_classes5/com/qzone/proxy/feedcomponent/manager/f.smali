.class public interface abstract Lcom/qzone/proxy/feedcomponent/manager/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/manager/f$b;,
        Lcom/qzone/proxy/feedcomponent/manager/f$d;,
        Lcom/qzone/proxy/feedcomponent/manager/f$c;,
        Lcom/qzone/proxy/feedcomponent/manager/f$a;
    }
.end annotation


# virtual methods
.method public abstract clearAllCache()V
.end method

.method public abstract clearMemoryCache()V
.end method

.method public abstract close()V
.end method

.method public abstract deleteFeedMemOnly(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract deleteFeedOnTime(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract getCurrentDatas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeedCount()I
.end method

.method public abstract getFeedTimeInfo()Lcom/qzone/adapter/feedcomponent/k;
.end method

.method public abstract getOwnerUin()J
.end method

.method public abstract getUin()J
.end method

.method public abstract hasMore()Z
.end method

.method public abstract init(Lcom/qzone/adapter/feedcomponent/e$a;Lcom/qzone/proxy/feedcomponent/manager/f$b;Lcom/qzone/proxy/feedcomponent/manager/f$a;)V
.end method

.method public abstract onDataChange()V
.end method

.method public abstract preDownloadFeedsPassiveCustomTrack(II)V
.end method

.method public abstract preDownloadFeedsPernalizeDiamondImage(II)V
.end method

.method public abstract preDownloadFeedsPernalizePassivePraise(II)V
.end method

.method public abstract requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V
.end method

.method public abstract sendInitDataMessage()V
.end method

.method public abstract setSupportIncrementUpdate(Z)V
.end method

.method public abstract setSupportPiece(Z)V
.end method

.method public abstract setUin(JJZZ)V
.end method

.method public abstract updateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method
