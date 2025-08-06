.class public interface abstract Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getAIOTipsNextReqTime(Ljava/lang/String;)J
.end method

.method public abstract getAllGameOnlineList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllGameOnlineNextReqTime(Ljava/lang/String;)J
.end method

.method public abstract getAllNextReqTime(Ljava/lang/String;)J
.end method

.method public abstract getAllOnlineList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDetailMemberListFromCache(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/onlinemember/data/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDetailNextReqTime(Ljava/lang/String;)J
.end method

.method public abstract getLastReqLocationTime()J
.end method

.method public abstract getOnlineCount(Ljava/lang/String;)I
.end method

.method public abstract getOnlineTip(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRequestListServiceType(Ljava/lang/String;)I
.end method

.method public abstract removeDetailOnlineData(Ljava/lang/String;)V
.end method

.method public abstract removeDetailOnlineList(Ljava/lang/String;)V
.end method

.method public abstract setLastReqLocationTime(J)V
.end method

.method public abstract updateAIOTipsCache(Ljava/lang/String;ILjava/lang/String;II)V
.end method

.method public abstract updateAllGameOnlineList(Ljava/lang/String;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateAllOnlineList(Ljava/lang/String;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateDetailOnlineListCache(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/onlinemember/data/b;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method
