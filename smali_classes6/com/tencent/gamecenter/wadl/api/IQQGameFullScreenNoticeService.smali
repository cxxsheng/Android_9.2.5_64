.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameFullScreenNoticeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract onFullScreenPushReceived(Lorg/json/JSONObject;)V
.end method

.method public abstract showGameAppointmentFullScreen()V
.end method
