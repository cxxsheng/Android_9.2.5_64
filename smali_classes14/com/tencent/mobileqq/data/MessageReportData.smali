.class public Lcom/tencent/mobileqq/data/MessageReportData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uinType,senderUin,recieverUin,msgType,entrance,entrance2,onlineStatus,terminal,isFirst"
.end annotation


# static fields
.field private static final IMAME_MSG_FORMAT:Ljava/lang/String; = "%s|%s|%s|%s|%s|%s|%s|%s|%s|%s|%d|"

.field private static final MSG_FORMAT:Ljava/lang/String; = "%s|%s|%s|%s|%s|%s|%s|%s|%s|%s|"

.field private static final TEXT_MSG_FORMAT:Ljava/lang/String; = "%s|%s|%s|%s|%s|%s|%s|%s|%s|%s|%d|"


# instance fields
.field public entrance:Ljava/lang/String;

.field public entrance2:Ljava/lang/String;

.field public isFirst:Ljava/lang/String;

.field public msgCount:I

.field public msgSize:Ljava/lang/String;

.field public msgType:Ljava/lang/String;

.field public onlineStatus:Ljava/lang/String;

.field public recieverUin:Ljava/lang/String;

.field public senderUin:Ljava/lang/String;

.field public terminal:Ljava/lang/String;

.field public uinType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageReportData;

    .line 6
    .line 7
    if-eqz v1, :cond_16

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageReportData;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v3, v2

    .line 26
    :goto_1
    xor-int/2addr v1, v3

    .line 27
    if-nez v1, :cond_15

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move v1, v2

    .line 36
    :goto_2
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move v3, v2

    .line 43
    :goto_3
    xor-int/2addr v1, v3

    .line 44
    if-nez v1, :cond_15

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move v1, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_5
    move v1, v2

    .line 53
    :goto_4
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move v3, v2

    .line 60
    :goto_5
    xor-int/2addr v1, v3

    .line 61
    if-nez v1, :cond_15

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_6

    .line 69
    :cond_7
    move v1, v2

    .line 70
    :goto_6
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    move v3, v0

    .line 75
    goto :goto_7

    .line 76
    :cond_8
    move v3, v2

    .line 77
    :goto_7
    xor-int/2addr v1, v3

    .line 78
    if-nez v1, :cond_15

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    move v1, v0

    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move v1, v2

    .line 87
    :goto_8
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v3, :cond_a

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_9

    .line 93
    :cond_a
    move v3, v2

    .line 94
    :goto_9
    xor-int/2addr v1, v3

    .line 95
    if-nez v1, :cond_15

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_b

    .line 100
    .line 101
    move v1, v0

    .line 102
    goto :goto_a

    .line 103
    :cond_b
    move v1, v2

    .line 104
    :goto_a
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_c

    .line 107
    .line 108
    move v3, v0

    .line 109
    goto :goto_b

    .line 110
    :cond_c
    move v3, v2

    .line 111
    :goto_b
    xor-int/2addr v1, v3

    .line 112
    if-nez v1, :cond_15

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    move v1, v0

    .line 119
    goto :goto_c

    .line 120
    :cond_d
    move v1, v2

    .line 121
    :goto_c
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_e

    .line 124
    .line 125
    move v3, v0

    .line 126
    goto :goto_d

    .line 127
    :cond_e
    move v3, v2

    .line 128
    :goto_d
    xor-int/2addr v1, v3

    .line 129
    if-nez v1, :cond_15

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_f

    .line 134
    .line 135
    move v1, v0

    .line 136
    goto :goto_e

    .line 137
    :cond_f
    move v1, v2

    .line 138
    :goto_e
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v3, :cond_10

    .line 141
    .line 142
    move v3, v0

    .line 143
    goto :goto_f

    .line 144
    :cond_10
    move v3, v2

    .line 145
    :goto_f
    xor-int/2addr v1, v3

    .line 146
    if-nez v1, :cond_15

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_11

    .line 151
    .line 152
    move v1, v0

    .line 153
    goto :goto_10

    .line 154
    :cond_11
    move v1, v2

    .line 155
    :goto_10
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v3, :cond_12

    .line 158
    .line 159
    move v3, v0

    .line 160
    goto :goto_11

    .line 161
    :cond_12
    move v3, v2

    .line 162
    :goto_11
    xor-int/2addr v1, v3

    .line 163
    if-nez v1, :cond_15

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_13

    .line 168
    .line 169
    move v1, v0

    .line 170
    goto :goto_12

    .line 171
    :cond_13
    move v1, v2

    .line 172
    :goto_12
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v3, :cond_14

    .line 175
    .line 176
    move v3, v0

    .line 177
    goto :goto_13

    .line 178
    :cond_14
    move v3, v2

    .line 179
    :goto_13
    xor-int/2addr v1, v3

    .line 180
    if-nez v1, :cond_15

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageReportData;->getWholeMsgReport()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageReportData;->getWholeMsgReport()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_15

    .line 195
    .line 196
    goto :goto_14

    .line 197
    :cond_15
    move v0, v2

    .line 198
    :goto_14
    return v0

    .line 199
    :cond_16
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    return p1
.end method

.method public getMsgReport()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/16 v12, 0xb

    .line 18
    .line 19
    const-string/jumbo v13, "%s|%s|%s|%s|%s|%s|%s|%s|%s|%s|%d|"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v14, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-array v0, v12, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v12, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v12, v0, v11

    .line 38
    .line 39
    iget-object v11, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v11, v0, v10

    .line 42
    .line 43
    iget-object v10, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v10, v0, v9

    .line 46
    .line 47
    iget-object v9, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v9, v0, v8

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v8, v0, v7

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v7, v0, v6

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v6, v0, v5

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v5, v0, v4

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgCount:I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_0
    new-array v0, v12, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v12, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v12, v0, v11

    .line 93
    .line 94
    iget-object v11, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 95
    .line 96
    aput-object v11, v0, v10

    .line 97
    .line 98
    iget-object v10, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v10, v0, v9

    .line 101
    .line 102
    iget-object v9, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 103
    .line 104
    aput-object v9, v0, v8

    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v8, v0, v7

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v7, v0, v6

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 115
    .line 116
    aput-object v6, v0, v5

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v3, v0, v2

    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgCount:I

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, v0, v1

    .line 137
    .line 138
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public getWholeMsgReport()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->uinType:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->senderUin:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->recieverUin:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgType:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->entrance2:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->msgSize:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->onlineStatus:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->terminal:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageReportData;->isFirst:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "%s|%s|%s|%s|%s|%s|%s|%s|%s|%s|"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
