.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public filterMethod:Ljava/lang/String;

.field public groupCode:J

.field public identifyFlag:Ljava/lang/String;

.field public memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

.field public memberNum:Ljava/lang/String;

.field public onlineFlag:Ljava/lang/String;

.field public realSpecialTitleFlag:Ljava/lang/String;

.field public sourceType:I

.field public startUin:Ljava/lang/String;

.field public uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->startUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->uinList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberNum:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->filterMethod:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->onlineFlag:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->realSpecialTitleFlag:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getFilterMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->filterMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdentifyFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberCommonFilter()Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->onlineFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealSpecialTitleFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->realSpecialTitleFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->startUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUinList()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->uinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFilterMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->filterMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->groupCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setIdentifyFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberCommonFilter(Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlineFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->onlineFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRealSpecialTitleFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->realSpecialTitleFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->startUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUinList(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->uinList:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GroupMemberCommonReq{groupCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->groupCode:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",startUin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->startUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",identifyFlag="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",uinList="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->uinList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",memberCommonFilter="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",memberNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberNum:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",filterMethod="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->filterMethod:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",onlineFlag="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->onlineFlag:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",realSpecialTitleFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->realSpecialTitleFlag:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",sourceType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->sourceType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
