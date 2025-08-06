.class public Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public icon:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public secondTagId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    if-nez p1, :cond_1

    return-void

    .line 11
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    iput p1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    return-void
.end method
