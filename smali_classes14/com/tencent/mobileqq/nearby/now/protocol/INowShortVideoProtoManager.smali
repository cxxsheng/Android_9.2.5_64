.class public interface abstract Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;
    }
.end annotation


# virtual methods
.method public abstract feedsLike(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V
.end method

.method public abstract feedsUnLike(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V
.end method

.method public abstract follow(JJIIZLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
.end method

.method public abstract getLbsShareInfo(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
.end method

.method public abstract getMediaDetailInfo(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
.end method

.method public abstract getShortLabel(JLjava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
.end method

.method public abstract init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;
.end method

.method public abstract reportPlay(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
.end method
