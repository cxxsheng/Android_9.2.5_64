.class public Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor;
.super Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor$a;
    }
.end annotation


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/t;->c()Lcom/tencent/mobileqq/activity/home/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/home/t;->b(Lcom/tencent/mobileqq/activity/home/aj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getProcessorKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildProfileRequestProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onGetProfileDetailRequestForLogin(Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_guild_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "onGetProfileDetailRequestForLogin: "

    .line 18
    .line 19
    .line 20
    aput-object v2, p1, v1

    .line 21
    .line 22
    const v1, 0xb023

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, p1, v0

    .line 30
    .line 31
    const-string/jumbo v1, "Guild.profile.GuildProfileRequestProcessor"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v0
.end method

.method public onGetProfileDetailResponse(Landroid/os/Bundle;ZLtencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 1

    .line 1
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_guild_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_guild_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const-string/jumbo v0, "onGetProfileDetailResponse: "

    .line 20
    .line 21
    .line 22
    aput-object v0, p2, p3

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p3, p2, v0

    .line 30
    .line 31
    const-string/jumbo p3, "Guild.profile.GuildProfileRequestProcessor"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-class p2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->e3(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onProcessProfileModifyPush(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "Guild.profile.GuildProfileRequestProcessor"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const v5, 0xb023

    .line 9
    .line 10
    .line 11
    if-eq p1, v5, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-array p2, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "onProcessProfileModifyPush: don\'t care id:"

    .line 22
    .line 23
    .line 24
    aput-object v4, p2, v0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, p2, v3

    .line 31
    .line 32
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor;->a:J

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    cmp-long p1, v6, v8

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-array p1, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo p2, "onProcessProfileModifyPush: don\'t care uin:"

    .line 57
    .line 58
    .line 59
    aput-object p2, p1, v0

    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor;->a:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, p1, v3

    .line 68
    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v4, :cond_5

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-ge v0, p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onProcessProfileModifyPush, type: 45091 size="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, " which!=2! content="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    new-array p2, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v6, "onProcessProfileModifyPush, type: "

    .line 162
    .line 163
    .line 164
    aput-object v6, p2, v0

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aput-object v0, p2, v3

    .line 171
    .line 172
    const-string/jumbo v0, " flag: "

    .line 173
    .line 174
    .line 175
    aput-object v0, p2, v4

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    aput-object v3, p2, v0

    .line 183
    .line 184
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const-class p2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 194
    .line 195
    invoke-virtual {p2, p1, v4}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->e3(II)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public onProcessProfileModifyPushBegin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/GuildProfileRequestProcessor;->a:J

    .line 2
    .line 3
    return-void
.end method
