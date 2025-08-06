.class public Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final GAME_ROOM:I = 0x2

.field public static final NORMAL_ROOM:I = 0x1

.field public static final UNKNOW_ROOM:I


# instance fields
.field public machieId:Ljava/lang/String;

.field public mediaData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

.field public roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

.field public roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

.field public source:Ljava/lang/String;

.field public thirdPullInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

.field public thirdPushInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

.field public trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

.field public uid:J

.field public userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->mediaData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPushInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPullInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->mediaData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPushInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPullInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    if-nez p1, :cond_1

    return-void

    .line 19
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->source:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->source:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->mediaData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->mediaData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPushInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPushInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPullInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->thirdPullInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    return-void
.end method
