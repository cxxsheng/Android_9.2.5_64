.class public abstract Lcom/tencent/qidian/controller/BigDataHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/controller/BigDataHandler$b;,
        Lcom/tencent/qidian/controller/BigDataHandler$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/qidian/controller/a;

.field private d:Ljava/lang/Object;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/controller/BigDataHandler$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

.field private i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field public m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->d:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 16
    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 17
    new-instance p1, Lcom/tencent/qidian/controller/BigDataHandler$a;

    invoke-direct {p1, p0}, Lcom/tencent/qidian/controller/BigDataHandler$a;-><init>(Lcom/tencent/qidian/controller/BigDataHandler;)V

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->C:Lcom/tencent/qidian/controller/a;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 19
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BIG_DATA_GET_IP_HANDLER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p1

    check-cast p1, Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 20
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->C:Lcom/tencent/qidian/controller/a;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    const-string/jumbo v1, "all"

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 6
    new-instance v0, Lcom/tencent/qidian/controller/BigDataHandler$a;

    invoke-direct {v0, p0}, Lcom/tencent/qidian/controller/BigDataHandler$a;-><init>(Lcom/tencent/qidian/controller/BigDataHandler;)V

    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->C:Lcom/tencent/qidian/controller/a;

    .line 7
    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BIG_DATA_GET_IP_HANDLER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    iput-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 10
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->C:Lcom/tencent/qidian/controller/a;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    const-string/jumbo v1, "all"

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/qidian/controller/BigDataHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qidian/controller/BigDataHandler;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/qidian/controller/BigDataHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qidian/controller/BigDataHandler;->K2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G2(ILcom/tencent/mobileqq/pb/MessageMicro;ZILjava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;ZI",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qidian/controller/BigDataHandler;->I2(ILcom/tencent/mobileqq/pb/MessageMicro;ZILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "BigDataHandler"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "We will wait getIPList call back to do bigData Req"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/qidian/controller/BigDataHandler;->d:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p3

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qidian/controller/BigDataHandler$c;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, p4, p5}, Lcom/tencent/qidian/controller/BigDataHandler$c;-><init>(ILcom/tencent/mobileqq/pb/MessageMicro;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit p3

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_0
    :goto_0
    return-void

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo p2, "BigDataHandler"

    .line 56
    .line 57
    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "USER command get key error status: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move v6, p4

    .line 84
    move-object v7, p5

    .line 85
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qidian/controller/BigDataHandler;->H2(IZ[BILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const/4 p3, 0x2

    .line 90
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    new-instance v0, Lcom/tencent/qphone/base/util/Cryptor;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v4, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->getSrvKey()[B

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, p2, v4}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move v6, v5

    .line 128
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v6, v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/16 v8, 0x2e

    .line 139
    .line 140
    if-eq v7, v8, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    new-instance v0, Ltencent/im/msg/im_msg_head$LoginSig;

    .line 158
    .line 159
    invoke-direct {v0}, Ltencent/im/msg/im_msg_head$LoginSig;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Ltencent/im/msg/im_msg_head$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    const/16 v7, 0x16

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Ltencent/im/msg/im_msg_head$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 170
    .line 171
    iget-object v7, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->getSrvSig()[B

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Ltencent/im/msg/im_msg_head$HttpConnHead;

    .line 185
    .line 186
    invoke-direct {v6}, Ltencent/im/msg/im_msg_head$HttpConnHead;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v7, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    invoke-virtual {v7, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    const/16 v3, 0x6ff

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_sub_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/qidian/controller/BigDataHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_compress_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v6, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ltencent/im/msg/im_msg_head$Head;

    .line 242
    .line 243
    invoke-direct {v2}, Ltencent/im/msg/im_msg_head$Head;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v2, Ltencent/im/msg/im_msg_head$Head;->uint32_head_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v2, Ltencent/im/msg/im_msg_head$Head;->msg_login_sig:Ltencent/im/msg/im_msg_head$LoginSig;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v2, Ltencent/im/msg/im_msg_head$Head;->msg_httpconn_head:Ltencent/im/msg/im_msg_head$HttpConnHead;

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 269
    .line 270
    .line 271
    :try_start_2
    new-instance v3, Ljava/io/DataOutputStream;

    .line 272
    .line 273
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 274
    .line 275
    .line 276
    const/16 v4, 0x28

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 279
    .line 280
    .line 281
    array-length v4, v0

    .line 282
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 283
    .line 284
    .line 285
    array-length v4, p2

    .line 286
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 293
    .line 294
    .line 295
    const/16 p2, 0x29

    .line 296
    .line 297
    invoke-virtual {v3, p2}, Ljava/io/DataOutputStream;->write(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->E2()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    new-instance p3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo p2, "cgi-bin/httpconn"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 332
    .line 333
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mSendData:[B

    .line 340
    .line 341
    new-instance p3, Lcom/tencent/qidian/controller/BigDataHandler$b;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->getSrvKey()[B

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v2, p3

    .line 350
    move v3, p1

    .line 351
    move-object v4, p0

    .line 352
    move v6, p4

    .line 353
    move-object v7, p5

    .line 354
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qidian/controller/BigDataHandler$b;-><init>(ILcom/tencent/qidian/controller/BigDataHandler;[BILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 358
    .line 359
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 360
    .line 361
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 362
    .line 363
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 364
    .line 365
    const-string/jumbo p2, "Accept-Encoding"

    .line 366
    .line 367
    .line 368
    const-string/jumbo p3, "identity"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 375
    .line 376
    if-eqz p1, :cond_5

    .line 377
    .line 378
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 379
    .line 380
    .line 381
    :cond_5
    return-void

    .line 382
    :catch_0
    move-exception p2

    .line 383
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    const-string/jumbo v0, "BigDataHandler"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_6
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    move-object v1, p0

    .line 402
    move v2, p1

    .line 403
    move v5, p4

    .line 404
    move-object v6, p5

    .line 405
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qidian/controller/BigDataHandler;->H2(IZ[BILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    const-string/jumbo p2, "BigDataHandler"

    .line 416
    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, " uin case long fail"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_7
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object v1, p0

    .line 442
    move v2, p1

    .line 443
    move v5, p4

    .line 444
    move-object v6, p5

    .line 445
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qidian/controller/BigDataHandler;->H2(IZ[BILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method private I2(ILcom/tencent/mobileqq/pb/MessageMicro;ZILjava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;ZI",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->E2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->getSrvKey()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 21
    .line 22
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->D2(ILcom/tencent/mobileqq/pb/MessageMicro;ILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->getSrvSig()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object p3, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 44
    .line 45
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->D2(ILcom/tencent/mobileqq/pb/MessageMicro;ILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v2, 0x5

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_7
    :goto_0
    if-eqz p3, :cond_8

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    iget-object p3, p0, Lcom/tencent/qidian/controller/BigDataHandler;->h:Lcom/tencent/qidian/controller/BigDataGetIpHandler;

    .line 70
    .line 71
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/qidian/controller/BigDataGetIpHandler;->D2(ILcom/tencent/mobileqq/pb/MessageMicro;ILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_9
    const/4 v2, 0x7

    .line 79
    :goto_1
    return v2
.end method

.method private J2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qidian/controller/BigDataHandler$c;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->c()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object v3, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qidian/controller/BigDataHandler;->H2(IZ[BILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method private K2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qidian/controller/BigDataHandler$c;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->b()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->c()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v2}, Lcom/tencent/qidian/controller/BigDataHandler$c;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qidian/controller/BigDataHandler;->G2(ILcom/tencent/mobileqq/pb/MessageMicro;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1

    .line 58
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public F2(ILcom/tencent/mobileqq/pb/MessageMicro;ILjava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    aput-object p4, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    move-object v3, p0

    .line 43
    move v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move v7, p3

    .line 46
    move-object v8, p4

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qidian/controller/BigDataHandler;->G2(ILcom/tencent/mobileqq/pb/MessageMicro;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected abstract H2(IZ[BILjava/lang/Object;)V
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qidian/controller/BigDataHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qidian/controller/BigDataHandler;->C:Lcom/tencent/qidian/controller/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
