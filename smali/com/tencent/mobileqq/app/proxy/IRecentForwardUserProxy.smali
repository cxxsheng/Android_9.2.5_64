.class public interface abstract Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract clearRecentUser()V
.end method

.method public abstract clearSpecificRecentUser(Ljava/lang/String;)V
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

.method public abstract saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
.end method
