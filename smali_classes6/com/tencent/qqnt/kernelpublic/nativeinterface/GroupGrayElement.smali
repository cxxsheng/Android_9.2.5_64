.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adminNick:Ljava/lang/String;

.field public adminRemark:Ljava/lang/String;

.field public adminUid:Ljava/lang/String;

.field public createGroup:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;

.field public groupName:Ljava/lang/String;

.field public memberAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;

.field public memberNick:Ljava/lang/String;

.field public memberRemark:Ljava/lang/String;

.field public memberUid:Ljava/lang/String;

.field public role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

.field serialVersionUID:J

.field public shutUp:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;

.field public type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->serialVersionUID:J

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberUid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberNick:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminUid:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminNick:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->serialVersionUID:J

    .line 14
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 15
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    move-result-object v0

    aget-object v0, v0, v1

    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 17
    iput-object p2, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 18
    iput-object p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberUid:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberNick:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminUid:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminNick:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->createGroup:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;

    .line 26
    iput-object p11, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;

    .line 27
    iput-object p12, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->shutUp:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;

    return-void
.end method


# virtual methods
.method public getAdminNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdminRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdminUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateGroup()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->createGroup:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberAdd()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShutUp()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->shutUp:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupGrayElement{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->type:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",role="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",groupName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",memberUid="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberUid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",memberNick="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberNick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",memberRemark="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",adminUid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",adminNick="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminNick:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",adminRemark="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminRemark:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",createGroup="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->createGroup:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CreateGroupGrayElement;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",memberAdd="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",shutUp="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->shutUp:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
