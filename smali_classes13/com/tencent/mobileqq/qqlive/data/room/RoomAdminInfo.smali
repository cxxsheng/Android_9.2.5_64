.class public Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public headUrl:Ljava/lang/String;

.field public isAdminInRoom:Z

.field public isPlatformAdmin:Z

.field public isRoomAdmin:Z

.field public nickname:Ljava/lang/String;

.field public sex:I

.field public sign:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;->sex:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;->isAdminInRoom:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;->isRoomAdmin:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/RoomAdminInfo;->isPlatformAdmin:Z

    .line 27
    .line 28
    return-void
.end method
