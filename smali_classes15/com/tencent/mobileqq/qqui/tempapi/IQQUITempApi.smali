.class public interface abstract Lcom/tencent/mobileqq/qqui/tempapi/IQQUITempApi;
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
.method public abstract initUrlDrawable()V
.end method

.method public abstract isNewVersionDataline()Z
.end method

.method public abstract requestRecordAudioPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method
