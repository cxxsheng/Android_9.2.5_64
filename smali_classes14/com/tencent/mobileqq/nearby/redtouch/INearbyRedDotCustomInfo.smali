.class public interface abstract Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedDotCustomInfo;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract getContentMsg()Ljava/lang/String;
.end method

.method public abstract getContentType()I
.end method

.method public abstract getFaceUrl()Ljava/lang/String;
.end method

.method public abstract getIsOfficialNotify()Z
.end method

.method public abstract getIsOfficialNum()Z
.end method

.method public abstract getRecommendPeopleMsgId()Ljava/lang/String;
.end method

.method public abstract getRedDotNum()I
.end method

.method public abstract getTopicId()Ljava/lang/String;
.end method

.method public abstract getUin()J
.end method

.method public abstract getUserType()I
.end method

.method public abstract parse(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract parse(Ljava/lang/Object;)V
.end method
