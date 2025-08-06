.class public Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AUTO_CHECK_PULL_PLAY:Z = false

.field private static final PLAYER_RETRY_COUNT:I = 0x96

.field private static final PLAYER_RETRY_INTERVAL:J = 0x7d0L


# instance fields
.field public autoCheckPullPlay:Z

.field public definition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public isMute:Z

.field public playerRetryCount:I

.field public playerRetryInterval:J

.field public sceneID:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->definition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->autoCheckPullPlay:Z

    .line 25
    .line 26
    const/16 v1, 0x96

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->playerRetryCount:I

    .line 29
    .line 30
    const-wide/16 v1, 0x7d0

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->playerRetryInterval:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->isMute:Z

    .line 35
    .line 36
    const/16 v0, 0x82

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->sceneID:I

    .line 39
    .line 40
    return-void
.end method
