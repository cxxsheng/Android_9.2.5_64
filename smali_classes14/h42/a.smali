.class public abstract Lh42/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/common/app/AppInterface;

.field b:Lcom/tencent/mobileqq/service/message/e;

.field public c:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRoamMessageHandler;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/message/api/impl/GuildRoamMessageHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh42/a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lh42/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iput-object p2, p0, Lh42/a;->c:Lcom/tencent/mobileqq/guild/message/api/impl/GuildRoamMessageHandler;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    iput-object p1, p0, Lh42/a;->b:Lcom/tencent/mobileqq/service/message/e;

    .line 22
    .line 23
    return-void
.end method

.method private a()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3

    .line 1
    iget-object v0, p0, Lh42/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;JJLandroid/os/Bundle;)Z
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move-wide/from16 v3, p2

    .line 3
    .line 4
    move-wide/from16 v5, p4

    .line 5
    .line 6
    move-object v8, p0

    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    iget-object v0, v8, Lh42/a;->b:Lcom/tencent/mobileqq/service/message/e;

    .line 10
    .line 11
    const/16 v1, 0x271e

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long v9, v5, v3

    .line 18
    .line 19
    const-wide/16 v11, 0x1

    .line 20
    .line 21
    add-long/2addr v9, v11

    .line 22
    invoke-direct {p0}, Lh42/a;->a()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    const-string/jumbo v11, "guild_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    new-instance v12, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, "--->>reqPullRoamMsg() channelId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, " guildId: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, " beginSeq: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, " endSeq: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, " delSeq: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, " pull num : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, " ThreadId:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " directMsgFlag: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "guild_direct_message_flag"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "BasePullRoamMsgLogic"

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    const-wide/16 v0, 0x0

    .line 153
    .line 154
    cmp-long v9, v3, v0

    .line 155
    .line 156
    if-ltz v9, :cond_3

    .line 157
    .line 158
    cmp-long v0, v5, v0

    .line 159
    .line 160
    if-lez v0, :cond_3

    .line 161
    .line 162
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object v0, p0

    .line 176
    move-object v1, v11

    .line 177
    move-object v2, p1

    .line 178
    move-wide/from16 v3, p2

    .line 179
    .line 180
    move-wide/from16 v5, p4

    .line 181
    .line 182
    move-object/from16 v7, p6

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v7}, Lh42/a;->c(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    return v0

    .line 189
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 190
    return v0
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)Z
.end method
