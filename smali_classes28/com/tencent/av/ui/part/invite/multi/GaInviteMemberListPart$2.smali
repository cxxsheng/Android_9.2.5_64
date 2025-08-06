.class Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, ";currentMemberSize="

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "GaInviteMemberListPart"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "mTaskCheckRunnable before"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-wide/16 v6, 0x3e8

    .line 79
    .line 80
    div-long/2addr v4, v6

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 87
    .line 88
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/av/gaudio/a;

    .line 107
    .line 108
    iget-wide v8, v7, Lcom/tencent/av/gaudio/a;->b:J

    .line 109
    .line 110
    const-wide/16 v10, 0x3c

    .line 111
    .line 112
    add-long/2addr v8, v10

    .line 113
    cmp-long v8, v8, v4

    .line 114
    .line 115
    if-lez v8, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "mTaskCheckRunnable "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v9, v7, Lcom/tencent/av/gaudio/a;->b:J

    .line 139
    .line 140
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, ";otherTimestamp="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 161
    .line 162
    invoke-static {v4, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lmqq/os/MqqHandler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->Y8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/lang/Runnable;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-wide/16 v5, 0x2710

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "mTaskCheckRunnable after"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method
