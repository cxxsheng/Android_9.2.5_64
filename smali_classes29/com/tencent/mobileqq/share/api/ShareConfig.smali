.class public Lcom/tencent/mobileqq/share/api/ShareConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public isForceNightTheme:Z

.field public isShowBackgroundMusic:Z

.field public isShowBarrageClose:Z

.field public isShowBarrageOpen:Z

.field public isShowCancelWatchLater:Z

.field public isShowCollect:Z

.field public isShowContentPromotion:Z

.field public isShowCopyContent:Z

.field public isShowCopySchemaLink:Z

.field public isShowCopyShortLink:Z

.field public isShowDataAnalyze:Z

.field public isShowDebug:Z

.field public isShowDelete:Z

.field public isShowDeleteAndEditAlbum:Z

.field public isShowDeletePush:Z

.field public isShowDeletePushDisable:Z

.field public isShowDisLike:Z

.field public isShowFeedBindQQGroup:Z

.field public isShowFeedback:Z

.field public isShowHideThisWork:Z

.field public isShowNotAllowDownload:Z

.field public isShowPushRanComment:Z

.field public isShowQCircleEnterFloatingWindow:Z

.field public isShowQrcode:Z

.field public isShowQrcodeSave:Z

.field public isShowReport:Z

.field public isShowSave:Z

.field public isShowSetQQProfileCover:Z

.field public isShowSetToPrivatePermission:Z

.field public isShowSetToPublicPermission:Z

.field public isShowShareToChannel:Z

.field public isShowShareToChannelAtLast:Z

.field public isShowShareToFriend:Z

.field public isShowShareToQZone:Z

.field public isShowShareToWechat:Z

.field public isShowShareToWechatCircle:Z

.field public isShowStick:Z

.field public isShowUnCollect:Z

.field public isShowUnStick:Z

.field public isShowWatchLater:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToChannelAtLast:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 23
    .line 24
    return-void
.end method
