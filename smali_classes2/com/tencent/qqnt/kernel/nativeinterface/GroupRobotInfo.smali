.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public apiMark:J

.field public appid:J

.field public callName:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public enabledGroups:I

.field public extraInfo:Ljava/lang/String;

.field public fallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public joinTime:I

.field public miniappIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public offline:I

.field public order:I

.field public robotType:I

.field public robotUin:J

.field public showAddFriend:I

.field public showInvite:I

.field public status:I

.field public verify:Ljava/lang/String;

.field public welcomeMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->miniappIds:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;IIJJLjava/util/ArrayList;ILjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotUin:J

    move-object v1, p3

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    move v1, p4

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->status:I

    move-object v1, p5

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    move v1, p6

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->enabledGroups:I

    move-object v1, p7

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    move v1, p9

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showInvite:I

    move v1, p10

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->offline:I

    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    move-object v1, p12

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->joinTime:I

    move/from16 v1, p14

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->order:I

    move-wide/from16 v1, p15

    .line 31
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->appid:J

    move-wide/from16 v1, p17

    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->apiMark:J

    move-object/from16 v1, p19

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->miniappIds:Ljava/util/ArrayList;

    move/from16 v1, p20

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotType:I

    move-object/from16 v1, p21

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->extraInfo:Ljava/lang/String;

    move/from16 v1, p22

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showAddFriend:I

    return-void
.end method


# virtual methods
.method public getApiMark()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->apiMark:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->appid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCallName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnabledGroups()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->enabledGroups:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFallbackList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->joinTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getMiniappIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->miniappIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffline()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->offline:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowAddFriend()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showAddFriend:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowInvite()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showInvite:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerify()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWelcomeMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setApiMark(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->apiMark:J

    .line 2
    .line 3
    return-void
.end method

.method public setAppid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->appid:J

    .line 2
    .line 3
    return-void
.end method

.method public setCallName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabledGroups(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->enabledGroups:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFallbackList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setJoinTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->joinTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setMiniappIds(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->miniappIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOffline(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->offline:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->order:I

    .line 2
    .line 3
    return-void
.end method

.method public setRobotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRobotUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowAddFriend(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showAddFriend:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowInvite(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showInvite:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerify(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWelcomeMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupRobotInfo{robotUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",name="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",status="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->status:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",desc="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->desc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",enabledGroups="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->enabledGroups:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",welcomeMsg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->welcomeMsg:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",callName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->callName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",showInvite="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showInvite:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",offline="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->offline:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",verify="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->verify:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",fallbackList="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->fallbackList:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",joinTime="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->joinTime:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",order="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->order:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",appid="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->appid:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",apiMark="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->apiMark:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",miniappIds="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->miniappIds:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",robotType="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->robotType:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",extraInfo="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->extraInfo:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",showAddFriend="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->showAddFriend:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",}"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
