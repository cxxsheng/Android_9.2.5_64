.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopHWApi;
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


# static fields
.field public static final ACTION_START_VIDEO_CHAT:Ljava/lang/String; = "tencent.av.v2q.StartVideoChat"


# virtual methods
.method public abstract browserNoticeFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public abstract getBknBySkey(Ljava/lang/String;)I
.end method

.method public abstract getFileSuffix(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract goSelectMedia(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Intent;B)V
.end method

.method public abstract gotoSelectPicture(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;IB)V
.end method

.method public abstract initBossForMediaItem()V
.end method

.method public abstract isAbsBaseWebViewActivity(Landroid/app/Activity;)Z
.end method

.method public abstract notifyTroopBannerHWBizOpened(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showOnePicture(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract start_BulkSendMessageFragment(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method
