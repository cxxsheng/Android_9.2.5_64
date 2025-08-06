.class public interface abstract Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;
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
.method public abstract isEverShowScreenRecord()Z
.end method

.method public abstract jump2QCircleVideoEditionPage(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract openQCirclePublishPage(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract saveRecordVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract share2QZone(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract shareRecordVideo2Friend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract shareRecordVideo2TargetFriend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract showDeleteVideoConfirmDialog(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Landroid/app/Activity;)V
.end method
