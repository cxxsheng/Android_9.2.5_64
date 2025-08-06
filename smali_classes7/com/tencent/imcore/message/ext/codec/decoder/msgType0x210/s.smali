.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b([B)V
    .locals 11

    .line 1
    const-string/jumbo v0, "SubType0x146"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->uint32_push_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    if-eq p1, v4, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq p1, v5, :cond_0

    .line 27
    .line 28
    new-array v1, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v4, "unknown push from : "

    .line 31
    .line 32
    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->uint32_push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v2, :cond_1

    .line 52
    .line 53
    if-eq p1, v4, :cond_1

    .line 54
    .line 55
    new-array v1, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v4, "unknown push type : "

    .line 58
    .line 59
    .line 60
    aput-object v4, v1, v3

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "mobileQQ is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const/4 v5, 0x0

    .line 86
    invoke-virtual {p1, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    instance-of v7, v6, Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    new-array p1, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v1, "appRuntime not appInterface : "

    .line 97
    .line 98
    .line 99
    aput-object v1, p1, v3

    .line 100
    .line 101
    aput-object v6, p1, v2

    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string/jumbo v7, "start notify update main tab"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;)Lcom/tencent/mobileqq/activity/home/al;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v8, v1, Lcom/tencent/mobileqq/activity/home/al;->d:I

    .line 125
    .line 126
    iget v9, v1, Lcom/tencent/mobileqq/activity/home/al;->a:I

    .line 127
    .line 128
    iget v10, v1, Lcom/tencent/mobileqq/activity/home/al;->b:I

    .line 129
    .line 130
    invoke-static {v8, v9, v10, v6}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabControlReporter;->h(IIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v6, v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->updateTabSwitchByPush(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/activity/home/al;)V

    .line 134
    .line 135
    .line 136
    const-class p1, Lcom/tencent/mobileqq/logic/TabDataHandler;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v7, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/logic/TabDataHandler;

    .line 147
    .line 148
    invoke-virtual {p1, v3, v2, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/t;->c()Lcom/tencent/mobileqq/activity/home/t;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/t;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array v4, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v5, "start notify callback, callback size : "

    .line 162
    .line 163
    .line 164
    aput-object v5, v4, v3

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    aput-object v3, v4, v2

    .line 175
    .line 176
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/tencent/mobileqq/activity/home/aj;

    .line 194
    .line 195
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/activity/home/aj;->a(Lcom/tencent/mobileqq/activity/home/al;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception p1

    .line 200
    const-string/jumbo v1, "submsgtype0x146.MsgBody decode error : "

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void
.end method

.method private c(Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;)Lcom/tencent/mobileqq/activity/home/al;
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->tab_data:Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$TabData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$TabData;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/home/al;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/al;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->uint32_push_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/activity/home/al;->d:I

    .line 21
    .line 22
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->uint32_push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v1, Lcom/tencent/mobileqq/activity/home/al;->e:I

    .line 29
    .line 30
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/home/al;->g:[B

    .line 41
    .line 42
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$TabData;->first_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, v1, Lcom/tencent/mobileqq/activity/home/al;->c:Z

    .line 49
    .line 50
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$TabData;->tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, v1, Lcom/tencent/mobileqq/activity/home/al;->a:I

    .line 57
    .line 58
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x146/submsgtype0x146$TabData;->tab_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v1, Lcom/tencent/mobileqq/activity/home/al;->b:I

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->d(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/home/al;->f:Ljava/lang/String;

    .line 71
    .line 72
    return-object v1
.end method

.method private d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo p1, "META_DREAM"

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string/jumbo p1, "RIJ"

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const-string/jumbo p1, "GUILD"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    const-string/jumbo p1, "NEW_WORLD"

    .line 28
    .line 29
    .line 30
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const-string/jumbo p1, "SubType0x146"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "start decode"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->b([B)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
