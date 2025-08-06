.class public interface abstract Lcom/tencent/biz/pubaccount/weishi/main/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/d<",
        "Lcom/tencent/biz/pubaccount/weishi/main/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getFragments(Landroid/os/Bundle;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIntentFeed()LUserGrowth/stSimpleMetaFeed;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getIntentFeedId()Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract handleIntent(Landroid/os/Bundle;)V
.end method

.method public abstract onRightLeftPageSelected(I)V
.end method
