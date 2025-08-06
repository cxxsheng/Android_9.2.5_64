.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public abstractContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;",
            ">;"
        }
    .end annotation
.end field

.field public avatarPath:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public chatType:I

.field public extAttrs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;"
        }
    .end annotation
.end field

.field public extBuffer:[B

.field public forceInsert:Z

.field public listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;"
        }
    .end annotation
.end field

.field public msgTime:J

.field public peerName:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public peerUin:J

.field public sendStatus:I

.field public unreadCnt:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarPath:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->abstractContent:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extAttrs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/ArrayList;[BLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;",
            ">;J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUid:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerName:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarUrl:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarPath:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->abstractContent:Ljava/util/ArrayList;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUid:Ljava/lang/String;

    move-wide v1, p2

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUin:J

    move-object v1, p4

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerName:Ljava/lang/String;

    move v1, p5

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->chatType:I

    move-wide v1, p6

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->unreadCnt:J

    move-object v1, p8

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarUrl:Ljava/lang/String;

    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarPath:Ljava/lang/String;

    move v1, p10

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->sendStatus:I

    move-object v1, p11

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->abstractContent:Ljava/util/ArrayList;

    move-wide v1, p12

    .line 24
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->msgTime:J

    move-object/from16 v1, p14

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extBuffer:[B

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extAttrs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAbstractContent()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->abstractContent:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtAttrs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extAttrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getForceInsert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->forceInsert:Z

    .line 2
    .line 3
    return v0
.end method

.method public getListOfSpecificEventTypeInfosInMsgBox()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSendStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->sendStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreadCnt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->unreadCnt:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "RecentContactData{peerUid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",peerUin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerUin:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",peerName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->peerName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",chatType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->chatType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",unreadCnt="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->unreadCnt:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",avatarUrl="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",avatarPath="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->avatarPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",sendStatus="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->sendStatus:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",abstractContent="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->abstractContent:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",msgTime="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->msgTime:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",listOfSpecificEventTypeInfosInMsgBox="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",extBuffer="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extBuffer:[B

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",extAttrs="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->extAttrs:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",forceInsert="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;->forceInsert:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",}"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
