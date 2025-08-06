.class public interface abstract Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract clearRecentUser()V
.end method

.method public abstract contains(Lcom/tencent/mobileqq/data/RecentUser;)Z
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract containsKey(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract delAllRecentUserByUin(Ljava/lang/String;)V
.end method

.method public abstract delC2CRecentUser(Ljava/lang/String;Z)V
.end method

.method public abstract delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
.end method

.method public abstract delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)V
.end method

.method public abstract deleteRecentUserByType(I)V
.end method

.method public abstract findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;
.end method

.method public abstract findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;
.end method

.method public abstract getHiddenRecentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentConvInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/service/message/z;
.end method

.method public abstract getRecentList(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentList(ZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentList(ZZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isRecentUserInCache(Ljava/lang/String;I)Z
.end method

.method public abstract isUinInRecent(Ljava/lang/String;)Z
.end method

.method public abstract isUinInRecentNotSubAccount(Ljava/lang/String;)Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract preLoadTinyRecentUser()V
.end method

.method public abstract removeKey(Ljava/lang/Object;)Lcom/tencent/mobileqq/persistence/Entity;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
.end method

.method public abstract saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)V
.end method
