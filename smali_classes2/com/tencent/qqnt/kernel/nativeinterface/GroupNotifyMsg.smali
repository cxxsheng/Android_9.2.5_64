.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;
.implements Ljava/io/Serializable;


# instance fields
.field public actionTime:J

.field public actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

.field public group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

.field public groupFlagExt3:I

.field public invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

.field public joinGroupSuspiciousCode:J

.field public joinGroupTransInfo:[B

.field public localCategoryFlag:I

.field public operateTransInfo:[B

.field public originMsgType:I

.field public postscript:Ljava/lang/String;

.field public repeatSeqs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public seq:J

.field serialVersionUID:J

.field public showModuleMsg:Ljava/lang/String;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

.field public templateSeq:Ljava/lang/String;

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

.field public user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

.field public user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

.field public warningTips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->serialVersionUID:J

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->postscript:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->repeatSeqs:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->templateSeq:Ljava/lang/String;

    .line 75
    .line 76
    new-array v2, v1, [B

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupTransInfo:[B

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->operateTransInfo:[B

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->showModuleMsg:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public getActionTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getActionUser()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFlagExt3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->groupFlagExt3:I

    .line 2
    .line 3
    return v0
.end method

.method public getInvitationExt()Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGroupSuspiciousCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupSuspiciousCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJoinGroupTransInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupTransInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalCategoryFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->localCategoryFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getOperateTransInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->operateTransInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPostscript()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->postscript:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatSeqs()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->repeatSeqs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowModuleMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->showModuleMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateSeq()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->templateSeq:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser1()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWarningTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActionTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setActionUser(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-void
.end method

.method public setGroup(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlagExt3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->groupFlagExt3:I

    .line 2
    .line 3
    return-void
.end method

.method public setInvitationExt(Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 2
    .line 3
    return-void
.end method

.method public setJoinGroupSuspiciousCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupSuspiciousCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setJoinGroupTransInfo([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupTransInfo:[B

    .line 2
    .line 3
    return-void
.end method

.method public setLocalCategoryFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->localCategoryFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setOperateTransInfo([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->operateTransInfo:[B

    .line 2
    .line 3
    return-void
.end method

.method public setOriginMsgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPostscript(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->postscript:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRepeatSeqs(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->repeatSeqs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowModuleMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->showModuleMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateSeq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->templateSeq:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 2
    .line 3
    return-void
.end method

.method public setUser1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-void
.end method

.method public setUser2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 2
    .line 3
    return-void
.end method

.method public setWarningTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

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
    const-string/jumbo v1, "GroupNotifyMsg{seq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",type="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",group="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",user1="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",user2="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",actionUser="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",actionTime="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionTime:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",invitationExt="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",postscript="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->postscript:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",repeatSeqs="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->repeatSeqs:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",warningTips="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",templateSeq="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->templateSeq:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",groupFlagExt3="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->groupFlagExt3:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",joinGroupTransInfo="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupTransInfo:[B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",operateTransInfo="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->operateTransInfo:[B

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",showModuleMsg="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->showModuleMsg:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",originMsgType="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",joinGroupSuspiciousCode="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupSuspiciousCode:J

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",localCategoryFlag="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->localCategoryFlag:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",}"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
