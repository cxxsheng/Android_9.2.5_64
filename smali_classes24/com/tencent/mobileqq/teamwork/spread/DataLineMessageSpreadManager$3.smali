.class Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->i(Lcom/tencent/mobileqq/data/MessageRecord;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 9
    .line 10
    iget-wide v3, v3, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->m:J

    .line 11
    .line 12
    sub-long v3, v1, v3

    .line 13
    .line 14
    const-wide/16 v5, 0x3b6

    .line 15
    .line 16
    cmp-long v5, v3, v5

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ltz v5, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "DataLineMessageSpreadManager"

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "lastInsertTime["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 42
    .line 43
    iget-wide v8, v8, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->m:J

    .line 44
    .line 45
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "],now["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "], dur["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "],timeOut start check!"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v6

    .line 90
    :goto_0
    if-ltz v1, :cond_1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 105
    .line 106
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->k(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v1, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    iput-wide v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->m:J

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    const-string/jumbo v5, "DataLineMessageSpreadManager"

    .line 135
    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "lastInsertTime["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$3;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 149
    .line 150
    iget-wide v8, v8, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->m:J

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "],now["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "], dur["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "]"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw v1
.end method
