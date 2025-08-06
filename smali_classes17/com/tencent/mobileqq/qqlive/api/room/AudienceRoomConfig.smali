.class public Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;,
        Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ROOM_TYPE_GAME:I = 0x1

.field public static final ROOM_TYPE_OD:I = 0x2

.field public static final ROOM_TYPE_YULE:I


# instance fields
.field public appId:Ljava/lang/String;

.field public isNeedPlayer:Z

.field public maxPlayPreloadDuration:J

.field public playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

.field public roomId:J

.field public roomType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    const-string/jumbo v0, "-1"

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->appId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    const-string/jumbo v0, "-1"

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->appId:Ljava/lang/String;

    .line 13
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomId:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AudienceRoomConfig{isNeedPlayer="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", playerConfig="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", maxPlayPreloadDuration="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", roomId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomId:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", roomType="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x7d

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
