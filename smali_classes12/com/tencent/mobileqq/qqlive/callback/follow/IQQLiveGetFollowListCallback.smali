.class public interface abstract Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveGetFollowListCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;ZLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/follow/FollowListUser;",
            ">;)V"
        }
    .end annotation
.end method
