.class public Lcom/tencent/mobileqq/data/QCallRecent;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->FAIL:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uin,type"
.end annotation


# static fields
.field public static final DISCUSS_STATE_CALL:I = 0x4

.field public static final DISCUSS_STATE_CALLED:I = 0x3

.field public static final DISCUSS_STATE_DOING:I = 0x1

.field public static final DISCUSS_STATE_IGNORE:I = 0x8

.field public static final DISCUSS_STATE_MISS:I = 0x2

.field public static final DOUBLE_STATE_CHATING:I = 0x6

.field public static final DOUBLE_STATE_INVITING:I = 0x5

.field public static final DOUBLE_STATE_OHTER_TERMINAL_CAHTING:I = 0x7

.field public static final TABLE_NAME:Ljava/lang/String; = "recent_call"


# instance fields
.field public bindId:Ljava/lang/String;

.field public bindType:I

.field public businessLogo:Ljava/lang/String;

.field public businessName:Ljava/lang/String;

.field public businessSeId:Ljava/lang/String;

.field public callType:I

.field public contactId:I

.field public displayName:Ljava/lang/String;

.field public extraType:I

.field public isLastCallRealMissed:Z

.field public isSystemCall:I

.field public isVideo:I

.field public lastCallMsg:Ljava/lang/String;

.field public lastCallTime:J

.field public lightalkSig:[B

.field public memberCount:J

.field public missedCallCount:I

.field public phoneNumber:Ljava/lang/String;

.field public pstnInfo:Ljava/lang/String;

.field public readTime:J

.field public sendFlag:I

.field public senderUin:Ljava/lang/String;

.field public state:I

.field public time:J

.field public troopUin:Ljava/lang/String;

.field public type:I

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->memberCount:J

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->extraType:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->bindType:I

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->contactId:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->phoneNumber:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->pstnInfo:Ljava/lang/String;

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->callType:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    move v0, v2

    .line 68
    :cond_4
    return v0
.end method

.method public getState(Lcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 2
    .line 3
    return p1
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "recent_call"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isMissedCall()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "RecentCall("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "uin:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",type:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",troopUin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",sendFlag:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",missedCallCount:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",isVideo:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",displayName:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->displayName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",lastCallTime:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",lastCallMsg:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallMsg:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",readTime:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",extraType:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->extraType:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, ",bindType:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->bindType:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ",bindId:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->bindId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, ",callType:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/data/QCallRecent;->callType:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ")"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
