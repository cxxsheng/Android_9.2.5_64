.class public interface abstract Lcom/tencent/av/doodle/api/IDoodleApi;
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
.method public abstract createDoodleSurfaceView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract getUnableTip(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getUnableTipResId()I
.end method

.method public abstract hideDoodle(JLandroid/app/Activity;)V
.end method

.method public abstract isDoodleShow(JLandroid/app/Activity;)Z
.end method

.method public abstract isDoodleUsable()Z
.end method

.method public abstract notifyAddDoodleSurfaceView()V
.end method

.method public abstract restoreDoodle(JLandroid/app/Activity;)V
.end method

.method public abstract sendAVFunChatMsg(I[B)I
.end method

.method public abstract showDoodle(JLandroid/app/Activity;)V
.end method
