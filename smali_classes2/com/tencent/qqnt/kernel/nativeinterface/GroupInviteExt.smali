.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groupCode:J

.field public invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

.field serialVersionUID:J

.field public srcType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;

.field public waitStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->serialVersionUID:J

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->srcType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->waitStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInvitorRole()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcType()Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->srcType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWaitStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->waitStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GroupInviteExt{srcType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->srcType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",groupCode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->groupCode:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",waitStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->waitStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",invitorRole="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
