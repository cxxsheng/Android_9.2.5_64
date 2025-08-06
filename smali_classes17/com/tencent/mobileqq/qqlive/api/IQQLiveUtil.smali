.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;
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
.field public static final ACTIVITY_ID:Ljava/lang/String; = "activity_id"

.field public static final COVER_INFO_KEY:Ljava/lang/String; = "COVER_INFO_KEY"

.field public static final LIVE_TRACEID:Ljava/lang/String; = "live_traceid"

.field public static final PARAM_KEY_ENTRANCE_SOURCE:Ljava/lang/String; = "source"

.field public static final SOURCE_CHANNEL:Ljava/lang/String; = "2"

.field public static final SOURCE_GAME:Ljava/lang/String; = "1"

.field public static final SOURCE_HOMEPAGE:Ljava/lang/String; = "0"

.field public static final SOURCE_XSJ:Ljava/lang/String; = "3"

.field public static final UPLOAD_ERROR_CODE:Ljava/lang/String; = "upload_error_code"

.field public static final UPLOAD_ERROR_MESSAGE:Ljava/lang/String; = "upload_error_message"


# virtual methods
.method public abstract checkAvEnable(Landroid/content/Context;)Z
.end method

.method public abstract enterAnchorPrepareFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract enterCropFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract enterRoomByUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract fetchFloatWindowStatus()V
.end method

.method public abstract getAnchorEndLiveView(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;)Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;
.end method

.method public abstract hideFloatingWindow()V
.end method

.method public abstract notifyChatAudioChange(ZZ)V
.end method

.method public abstract notifyOuterHasPlayer(JIIILcom/tencent/superplayer/api/ISuperPlayer;)Z
.end method

.method public abstract openCommonWebDialog(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract openCommonWebDialog(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract preloadQQLiveRoomProcess()V
.end method

.method public abstract startQQLiveAudiencePage(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;)V
.end method
