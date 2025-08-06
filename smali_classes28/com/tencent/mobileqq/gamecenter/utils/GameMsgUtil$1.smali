.class Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/imcore/message/Message;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/utils/j;->q(Lcom/tencent/common/app/AppInterface;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/utils/j;->d(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/utils/j;->l0(Lcom/tencent/common/app/AppInterface;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 39
    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_5

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[reportGameMsgBoxExplosure883], lastUnread:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ",curCount:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "0"

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    const-string/jumbo v1, "1"

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v11, v1

    .line 101
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->f:Lcom/tencent/imcore/message/Message;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->parseFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-wide v3, v1, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->gameAppId:J

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "145"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "920"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "92003"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "209055"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "8"

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/utils/j;->l0(Lcom/tencent/common/app/AppInterface;I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$1;->e:I

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/utils/j;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/utils/j;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method
