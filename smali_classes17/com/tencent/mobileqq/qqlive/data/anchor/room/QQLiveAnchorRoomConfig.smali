.class public Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public audioVolumeEvaluation:I

.field public bizData:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;

.field public cameraMirror:Z

.field public customVerifyUrl:Ljava/lang/String;

.field public enableVolumeEvaluation:Z

.field public openAudio:Z

.field public playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

.field public roomType:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

.field public streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->LIVE:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->roomType:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->openAudio:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->cameraMirror:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->enableVolumeEvaluation:Z

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->customVerifyUrl:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->CAMERA:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->bizData:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomBizData;

    .line 52
    .line 53
    const/16 v0, 0xc8

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->audioVolumeEvaluation:I

    .line 56
    .line 57
    return-void
.end method
