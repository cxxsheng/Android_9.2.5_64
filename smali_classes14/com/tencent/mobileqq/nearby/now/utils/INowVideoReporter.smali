.class public interface abstract Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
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


# static fields
.field public static final TAG:Ljava/lang/String; = "dc02676"


# virtual methods
.method public abstract LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract count(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract d1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract d2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract d3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract feed_type(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract feedid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract getAnchorUin()Ljava/lang/String;
.end method

.method public abstract getFeedId()Ljava/lang/String;
.end method

.method public abstract getFeedType()Ljava/lang/String;
.end method

.method public abstract getFrom()Ljava/lang/String;
.end method

.method public abstract getPlayTimeBegin()J
.end method

.method public abstract getRePlayCount()I
.end method

.method public abstract networktype(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract opIn(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract opResult(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract report(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract reportByVideo(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setAnchorUin(Ljava/lang/String;)V
.end method

.method public abstract setFeedId(Ljava/lang/String;)V
.end method

.method public abstract setFeedType(Ljava/lang/String;)V
.end method

.method public abstract setFrom(Ljava/lang/String;)V
.end method

.method public abstract setPlayTimeBegin(J)V
.end method

.method public abstract setRePlayCount(I)V
.end method

.method public abstract source(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract timelong(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method

.method public abstract toUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
.end method
