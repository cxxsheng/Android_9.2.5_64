.class public interface abstract Lcom/qzone/proxy/feedcomponent/manager/c;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFeedCreate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract onFeedDelete()V
.end method

.method public abstract onFeedPartionUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFeedUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method
