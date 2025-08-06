.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveFeedback;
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
.method public abstract getUrl(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Ljava/lang/String;
.end method

.method public abstract openFeedbackActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
.end method

.method public abstract openFeedbackActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method
