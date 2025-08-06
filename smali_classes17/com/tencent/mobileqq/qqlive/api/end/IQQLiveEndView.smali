.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getView()Landroid/view/View;
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onPageOut(JZZ)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract setCommentNum(J)V
.end method

.method public abstract setFollow(I)V
.end method

.method public abstract setFollowVisible(Z)V
.end method

.method public abstract setGiftPopularity(J)V
.end method

.method public abstract setGiftValue(J)V
.end method

.method public abstract setHeadIcon(Ljava/lang/String;)V
.end method

.method public abstract setLeftRecommend(Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;)V
.end method

.method public abstract setLiveTime(J)V
.end method

.method public abstract setNewFans(J)V
.end method

.method public abstract setNick(Ljava/lang/String;)V
.end method

.method public abstract setPopularity(Ljava/lang/String;)V
.end method

.method public abstract setPraiseNum(J)V
.end method

.method public abstract setRecommendList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRightRecommend(Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;)V
.end method
