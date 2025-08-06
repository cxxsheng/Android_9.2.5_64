.class public interface abstract Lcom/tencent/mobileqq/search/api/IUserRemarkService;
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
.method public abstract getExistStrangerRemarks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrangerRemarkByUid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStrangerRemarkByUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStrangerRemarksByUids(Ljava/util/List;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
