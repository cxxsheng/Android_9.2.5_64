.class public Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LiveInfo"


# instance fields
.field public anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

.field public anchorType:I

.field public configInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;

.field public ecomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveEcomInfo;

.field public gameRecommendInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;

.field public mediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveMediaInfo;

.field public roomEnterSetting:Lgv3/w;

.field public roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

.field public streamIdInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;

.field public trtcInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;

.field public userFlag:I

.field public watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->userFlag:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorType:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public isQQAnchor()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorType:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public setAnchorInfo(Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 17
    .line 18
    const-string/jumbo p1, "LiveInfo"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setAnchorInfo in sub thread!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/utils/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 17
    .line 18
    const-string/jumbo p1, "LiveInfo"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setRoomInfo in sub thread!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/utils/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
