.class public Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LIVE_ROOM_TYPE_GAME:I = 0x1

.field public static final LIVE_ROOM_TYPE_NORMAL:I = 0x0

.field public static final LIVE_ROOM_TYPE_THIRDPUSH:I = 0x2

.field public static final TYPE_LABEL_ENTERTAINMENT:I = 0x1

.field public static final TYPE_LABEL_GAME:I = 0x2


# instance fields
.field public backgroundInfo:Lds4/a;

.field public city:Ljava/lang/String;

.field public defaultRoomName:Ljava/lang/String;

.field public enableGif:Z

.field public gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

.field public isECGoodsLive:Z

.field public isPrivateLive:Z

.field public liveRoomType:I

.field public locationAT:Ljava/lang/String;

.field public locationNG:Ljava/lang/String;

.field public openTabLevel:I

.field public phoneModel:Ljava/lang/String;

.field public poster:Ljava/lang/String;

.field public poster16v9:Ljava/lang/String;

.field public poster3v4:Ljava/lang/String;

.field public posterNum:I

.field public posterTime:J

.field public posterTime16v9:J

.field public posterTime3v4:J

.field public pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

.field public roomId:J

.field public roomName:Ljava/lang/String;

.field public tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;->QLS_CAMERA_CAPTURE_TRTC:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isPrivateLive:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;->QLS_CAMERA_CAPTURE_TRTC:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isPrivateLive:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    if-nez p1, :cond_1

    return-void

    .line 13
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationNG:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationNG:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationAT:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationAT:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->city:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->city:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->phoneModel:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->phoneModel:Ljava/lang/String;

    .line 19
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->enableGif:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->enableGif:Z

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime:J

    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster3v4:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster3v4:Ljava/lang/String;

    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime3v4:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime3v4:J

    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime16v9:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime16v9:J

    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->defaultRoomName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->defaultRoomName:Ljava/lang/String;

    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterNum:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterNum:I

    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->backgroundInfo:Lds4/a;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->backgroundInfo:Lds4/a;

    return-void
.end method
