.class public interface abstract Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;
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


# virtual methods
.method public abstract needProcessEmotion(Ljava/lang/String;I)Z
.end method

.method public abstract processEmotion(Lcom/tencent/mobileqq/service/message/w$b;)V
.end method

.method public abstract recordCookie(Lcom/tencent/common/app/AppInterface;[B)V
.end method
