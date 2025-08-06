.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;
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
.method public abstract getExtraDataForGrapH5CommonHbResult(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getGrapH5CommonHbResult(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract getGrapHbResult(ILandroid/os/Bundle;Landroid/app/Activity;)Lorg/json/JSONObject;
.end method

.method public abstract getHbDetailInfo(Lorg/json/JSONObject;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method
