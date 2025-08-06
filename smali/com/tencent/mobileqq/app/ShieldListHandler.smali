.class public Lcom/tencent/mobileqq/app/ShieldListHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/app/ShieldOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private volatile f:I

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/ShieldListInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/ShieldListInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->e:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->f:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->C:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->D:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->E:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->F:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->G:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->H:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->I:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->J:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->K:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->L:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f1271e9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f1271ec

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f1271e6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->D:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f1271ed

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->E:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x7f1271e2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->H:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f1271df

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->I:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f1271e5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->J:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f1271e7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->F:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v1, 0x7f1271e0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->K:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f1271e8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->G:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const v0, 0x7f1271e1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->L:Ljava/lang/String;

    .line 213
    .line 214
    return-void
.end method

.method private D2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->G2()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method private E2(Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;)[B
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    new-array v2, v0, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    array-length v3, p1

    .line 15
    int-to-long v3, v3

    .line 16
    array-length v5, p2

    .line 17
    int-to-long v5, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {v1, v7, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v7, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lorg/apache/http/util/ByteArrayBuffer;

    .line 26
    .line 27
    const-wide/16 v9, 0x8

    .line 28
    .line 29
    add-long/2addr v9, v3

    .line 30
    add-long/2addr v9, v5

    .line 31
    long-to-int v9, v9

    .line 32
    invoke-direct {v8, v9}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1, v7, v0}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v2, v7, v0}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 39
    .line 40
    .line 41
    long-to-int v0, v3

    .line 42
    invoke-virtual {v8, p1, v7, v0}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 43
    .line 44
    .line 45
    long-to-int p1, v5

    .line 46
    invoke-virtual {v8, p2, v7, p1}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lorg/apache/http/util/ByteArrayBuffer;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "ShieldListHandler"

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    check-cast v5, [B

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v0, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;

    .line 24
    .line 25
    invoke-direct {v7}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    array-length v8, v5

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x8

    .line 31
    .line 32
    if-ge v8, v10, :cond_0

    .line 33
    .line 34
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 35
    .line 36
    .line 37
    return v9

    .line 38
    :cond_0
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const/4 v8, 0x4

    .line 43
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    long-to-int v8, v11

    .line 48
    new-array v15, v8, [B

    .line 49
    .line 50
    long-to-int v13, v13

    .line 51
    new-array v14, v13, [B

    .line 52
    .line 53
    invoke-static {v5, v10, v15, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    :try_start_0
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    const-string/jumbo v10, "<---decodeSso2SnsCommInfo: exception : parse Sso2SnsCommInfo failed."

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "<---decodeSso2SnsCommInfo: error: commInfo is null."

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 93
    .line 94
    .line 95
    return v9

    .line 96
    :cond_3
    iget-object v10, v0, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    iget-object v10, v0, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-wide/16 v15, 0x8

    .line 114
    .line 115
    add-long/2addr v11, v15

    .line 116
    long-to-int v0, v11

    .line 117
    invoke-static {v5, v0, v14, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    const-string/jumbo v4, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-string/jumbo v4, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const-string/jumbo v4, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_1
    return v9

    .line 166
    :catch_1
    move-exception v0

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    const-string/jumbo v5, "<---decodeSso2SnsCommInfo: exception : parse RspBody failed."

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 180
    .line 181
    .line 182
    return v9

    .line 183
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "<---decodeSso2SnsCommInfo: error resultCode :"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 217
    .line 218
    .line 219
    return v9
.end method

.method private G2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "ShieldListHandler"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "--->execNextShieldOperation : isShieldOperating:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->e:Z

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ",isEmpty:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->e:Z

    .line 53
    .line 54
    if-nez v2, :cond_7

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/app/ShieldOperationItem;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "ShieldListHandler"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "--->execNextShieldOperation : queque is empty."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :cond_3
    iget v2, v1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->e:Z

    .line 90
    .line 91
    if-eq v2, v4, :cond_6

    .line 92
    .line 93
    if-eq v2, v3, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-eq v2, v3, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->X2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->V2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v1, 0x0

    .line 108
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->Z2(II)V

    .line 109
    .line 110
    .line 111
    :goto_0
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :cond_7
    :goto_1
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw v1
.end method

.method private H2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "flushPushCacheIntoDB : pushCache size"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ShieldListHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private I2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "lastGetShieldListTime"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->f:I

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->f:I

    .line 33
    .line 34
    return v0
.end method

.method private J2(ZJILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eq p4, v0, :cond_a

    .line 7
    .line 8
    const/16 v0, 0x416

    .line 9
    .line 10
    const/16 v2, 0x415

    .line 11
    .line 12
    const/16 v3, 0x414

    .line 13
    .line 14
    const/16 v4, 0x400

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->m:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v5, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->C:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v5, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    if-ne p4, v4, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/qidian/QidianManager;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, p5}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, p5}, Lcom/tencent/qidian/QidianManager;->P(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->E:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    if-eq p4, v3, :cond_3

    .line 94
    .line 95
    if-ne p4, v2, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->F:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    move-object v1, p1

    .line 100
    if-ne p4, v0, :cond_d

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->G:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->H:Ljava/lang/String;

    .line 106
    .line 107
    if-ne p4, v4, :cond_7

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/qidian/QidianManager;

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2, p5}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-nez p3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p2, p5}, Lcom/tencent/qidian/QidianManager;->P(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->J:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    if-eq p4, v3, :cond_8

    .line 136
    .line 137
    if-ne p4, v2, :cond_9

    .line 138
    .line 139
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->K:Ljava/lang/String;

    .line 140
    .line 141
    :cond_9
    move-object v1, p1

    .line 142
    if-ne p4, v0, :cond_d

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->L:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_b

    .line 152
    .line 153
    const/4 p2, 0x2

    .line 154
    const-string/jumbo p3, "<---insertShieldMsgIntoMsgPool : isContactMsgType!"

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, "ShieldListHandler"

    .line 158
    .line 159
    .line 160
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    if-eqz p5, :cond_d

    .line 164
    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->D:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->I:Ljava/lang/String;

    .line 171
    .line 172
    :cond_d
    :goto_0
    return-object v1
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "uinList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v0, "fromType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "<shield_add><E> : handleAddShieldListError :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "ShieldListHandler"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p2, v0, v2

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v0, p2

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo p3, "ShieldListHandler"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "<shield_add><R><---handleAddShieldListResp."

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "uinList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v3, "source_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "source_sub_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v4, "fromType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    array-length v4, v1

    .line 59
    const/4 v5, 0x0

    .line 60
    move v6, v5

    .line 61
    :goto_0
    const/4 v7, 0x1

    .line 62
    if-ge v6, v4, :cond_1

    .line 63
    .line 64
    aget-wide v8, v1, v6

    .line 65
    .line 66
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 71
    .line 72
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 80
    .line 81
    iput v2, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 82
    .line 83
    iput v3, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 84
    .line 85
    iput v7, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 86
    .line 87
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 102
    .line 103
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v7, v2, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->S2(ZI[J)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "<shield_add><R> : "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v1, p2, v5

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, p2, v7

    .line 149
    .line 150
    invoke-virtual {p0, v0, v7, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "uinList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v0, "fromType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "<shield_del><E> : handleDeleteShieldListError : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "ShieldListHandler"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v0, p2

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo p3, "ShieldListHandler"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "<shield_del><R><---handleDeleteShieldListResp."

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "uinList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v3, "source_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "source_sub_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v4, "fromType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    array-length v4, v1

    .line 59
    const/4 v5, 0x0

    .line 60
    move v6, v5

    .line 61
    :goto_0
    if-ge v6, v4, :cond_1

    .line 62
    .line 63
    aget-wide v7, v1, v6

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v8, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 70
    .line 71
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 81
    .line 82
    iput v3, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 83
    .line 84
    iput v5, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 85
    .line 86
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v5, v2, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->S2(ZI[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "<shield_del><R> : "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, p2, v5

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 p3, 0x1

    .line 148
    aput-object p1, p2, p3

    .line 149
    .line 150
    const/4 p1, 0x3

    .line 151
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "<shield_get><E><---handleGetShieldListError."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ShieldListHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "ShieldListHandler"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "<shield_get><R><---handleGetShieldListResp."

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    if-eqz p3, :cond_b

    .line 19
    .line 20
    iget-object v1, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;->msg_body_get_blocklist:Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object p3, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBody;->msg_body_get_blocklist:Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;

    .line 37
    .line 38
    iget-object v1, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;->fixed32_get_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;->uint32_completed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;->uint32_now_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;->uint32_get_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p3, p3, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$RspBodyGetBlockList;->rpt_msg_block_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v6, p1

    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "<---handleGetShieldListResp : lastGetTime:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ",isComplete:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ",nowPos:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, ",getType:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ",respSize:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {p2, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const/4 v6, 0x1

    .line 150
    if-ne v4, v0, :cond_6

    .line 151
    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-lez v7, :cond_5

    .line 159
    .line 160
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;

    .line 175
    .line 176
    new-instance v8, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 177
    .line 178
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v9, v7, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint64_block_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput-object v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 192
    .line 193
    iput v6, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 194
    .line 195
    iget-object v9, v7, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iput v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 202
    .line 203
    iget-object v7, v7, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    iput v7, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_4

    .line 216
    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "<---handleGetShieldListResp : total data : shieldUin:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, ",source_id:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, ",sub_ource_id:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 251
    .line 252
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {p2, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    iget-object v9, v8, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v7, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    if-ne v2, v6, :cond_9

    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->j(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    iget-object p3, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    if-ne v4, v6, :cond_9

    .line 285
    .line 286
    new-instance v7, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    if-eqz p3, :cond_8

    .line 292
    .line 293
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-lez v8, :cond_8

    .line 298
    .line 299
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_8

    .line 308
    .line 309
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;

    .line 314
    .line 315
    new-instance v9, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 316
    .line 317
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v10, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint64_block_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 321
    .line 322
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iput-object v10, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 331
    .line 332
    iput v6, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 333
    .line 334
    iget-object v10, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    iput v10, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 341
    .line 342
    iget-object v8, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    iput v8, v9, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_7

    .line 355
    .line 356
    new-instance v8, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v10, "<---handleGetShieldListResp : add data :"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {p2, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_8
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    goto :goto_3

    .line 390
    :cond_9
    move p2, p1

    .line 391
    :goto_3
    if-nez v2, :cond_a

    .line 392
    .line 393
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/app/ShieldListHandler;->Z2(II)V

    .line 394
    .line 395
    .line 396
    return v6

    .line 397
    :cond_a
    if-ne v2, v6, :cond_b

    .line 398
    .line 399
    if-eqz p2, :cond_b

    .line 400
    .line 401
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->a3(I)V

    .line 402
    .line 403
    .line 404
    :cond_b
    :goto_4
    return p1
.end method

.method private R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "<shield><TO><---handleOperatingShieldList time out."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ShieldListHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method private S2(ZI[J)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v19

    .line 11
    new-instance v15, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v13, v7

    .line 17
    const/4 v14, 0x0

    .line 18
    move v12, v14

    .line 19
    :goto_0
    if-ge v12, v13, :cond_6

    .line 20
    .line 21
    aget-wide v2, v7, v12

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v16

    .line 27
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/data/ShieldListInfo;->SOURCE_ID_2_AIO_TYPE(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x3ee

    .line 36
    .line 37
    if-ne v11, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, v6, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->V(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    move-object v10, v0

    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    move/from16 v1, p1

    .line 53
    .line 54
    move v4, v11

    .line 55
    move-object v5, v10

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ShieldListHandler;->J2(ZJILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move/from16 v22, v12

    .line 67
    .line 68
    move/from16 v23, v13

    .line 69
    .line 70
    move v0, v14

    .line 71
    move-object v1, v15

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const/16 v1, -0x7dc

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    move-object/from16 v9, v19

    .line 85
    .line 86
    move-object/from16 v20, v10

    .line 87
    .line 88
    move/from16 v21, v11

    .line 89
    .line 90
    move-object/from16 v11, v19

    .line 91
    .line 92
    move/from16 v22, v12

    .line 93
    .line 94
    move-object v12, v0

    .line 95
    move/from16 v23, v13

    .line 96
    .line 97
    move v0, v14

    .line 98
    move-wide/from16 v13, v16

    .line 99
    .line 100
    move-object/from16 v24, v15

    .line 101
    .line 102
    move v15, v3

    .line 103
    move/from16 v16, v21

    .line 104
    .line 105
    move-wide/from16 v17, v4

    .line 106
    .line 107
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 108
    .line 109
    .line 110
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    iput-boolean v14, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 114
    .line 115
    iget-object v1, v6, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object/from16 v4, v20

    .line 122
    .line 123
    move/from16 v3, v21

    .line 124
    .line 125
    invoke-virtual {v1, v4, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v3, 0x2

    .line 130
    const-string/jumbo v4, "ShieldListHandler"

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-lez v5, :cond_2

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr v5, v14

    .line 146
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 151
    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    const-string/jumbo v1, "insertShieldMsgIntoMsgPool filtered!"

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move v14, v0

    .line 172
    :cond_3
    :goto_1
    move-object/from16 v1, v24

    .line 173
    .line 174
    if-nez v14, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "<---insertShieldMsgIntoMsgPool : insert:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    add-int/lit8 v12, v22, 0x1

    .line 211
    .line 212
    move v14, v0

    .line 213
    move-object v15, v1

    .line 214
    move/from16 v13, v23

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    move v0, v14

    .line 219
    move-object v1, v15

    .line 220
    iget-object v2, v6, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private T2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->e:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->H2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->G2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private V2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<shield_add><S> : sendGetShieldListReqInternal : queue size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ShieldListHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo v2, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;

    .line 60
    .line 61
    invoke-direct {v3}, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const/16 v5, 0x4d2

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyAddBlockList;

    .line 72
    .line 73
    invoke-direct {v4}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyAddBlockList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyAddBlockList;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 82
    .line 83
    array-length v1, v0

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, v5

    .line 86
    :goto_0
    if-ge v6, v1, :cond_1

    .line 87
    .line 88
    aget-wide v7, v0, v6

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;

    .line 95
    .line 96
    invoke-direct {v8}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v9, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint64_block_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget v9, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->e:I

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v8, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$BlockUinInfo;->uint32_source_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyAddBlockList;->rpt_msg_block_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-instance v0, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;

    .line 129
    .line 130
    invoke-direct {v0}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;->msg_body_add_blocklist:Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyAddBlockList;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->E2(Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/32 v3, 0xea60

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v3, "opType"

    .line 151
    .line 152
    .line 153
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo v3, "source_id"

    .line 161
    .line 162
    .line 163
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->e:I

    .line 164
    .line 165
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v3, "source_sub_id"

    .line 171
    .line 172
    .line 173
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->f:I

    .line 174
    .line 175
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 179
    .line 180
    const-string/jumbo v3, "uinList"

    .line 181
    .line 182
    .line 183
    iget-object v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 184
    .line 185
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 189
    .line 190
    const-string/jumbo v3, "fromType"

    .line 191
    .line 192
    .line 193
    iget p1, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->i:I

    .line 194
    .line 195
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private X2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<shield_del><S> : sendDeleteShieldListReqInternal : queue size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ShieldListHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo v2, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;

    .line 60
    .line 61
    invoke-direct {v3}, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const/16 v5, 0x4d2

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyDelBlockList;

    .line 72
    .line 73
    invoke-direct {v4}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyDelBlockList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyDelBlockList;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 82
    .line 83
    array-length v1, v0

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_0
    if-ge v5, v1, :cond_1

    .line 86
    .line 87
    aget-wide v6, v0, v5

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyDelBlockList;->rpt_uint64_del_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;

    .line 102
    .line 103
    invoke-direct {v0}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;->msg_body_del_blocklist:Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyDelBlockList;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->E2(Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v3, "opType"

    .line 118
    .line 119
    .line 120
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v3, "source_id"

    .line 128
    .line 129
    .line 130
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->e:I

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 136
    .line 137
    const-string/jumbo v3, "source_sub_id"

    .line 138
    .line 139
    .line 140
    iget v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->f:I

    .line 141
    .line 142
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 146
    .line 147
    const-string/jumbo v3, "uinList"

    .line 148
    .line 149
    .line 150
    iget-object v4, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 151
    .line 152
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 156
    .line 157
    const-string/jumbo v3, "fromType"

    .line 158
    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/mobileqq/app/ShieldOperationItem;->i:I

    .line 161
    .line 162
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-wide/32 v3, 0xea60

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private Z2(II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<shield_get><S> : sendGetShieldListReqInternal : queue size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ShieldListHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->I2()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;

    .line 60
    .line 61
    invoke-direct {v3}, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const/16 v5, 0x4d2

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;

    .line 72
    .line 73
    invoke-direct {v4}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;->uint32_get_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;->uint32_start_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;->uint32_want_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    const/16 p2, 0x3e8

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v4, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;->fixed32_last_get_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;

    .line 108
    .line 109
    invoke-direct {p1}, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;->msg_body_get_blocklist:Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBodyGetBlockList;

    .line 113
    .line 114
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/app/ShieldListHandler;->E2(Ltencent/im/sso2sns/sso2sns_comm_info$Sso2SnsCommInfo;Ltencent/im/sso2sns/cmd0x3/sso2sns_0x3_blocklist$ReqBody;)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-wide/32 v0, 0xea60

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private a3(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "lastGetShieldListTime"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "setLastGetShieldListTime lastTime = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "ShieldListHandler"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public Q2(Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [J

    .line 23
    .line 24
    const/16 v3, 0x3ee

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne p2, v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gtz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    move p1, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    :goto_1
    move p1, v1

    .line 66
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "<---handleSendMsgErrorWhileShield : msgType:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, ",hasUin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v7, "ShieldListHandler"

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz p1, :cond_5

    .line 114
    .line 115
    aput-wide v5, v2, v4

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p1, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/data/ShieldListInfo;->AIO_TYPE_2_SOURCE_ID(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p1, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 133
    .line 134
    iput v4, p1, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 135
    .line 136
    iput v1, p1, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ShieldListHandler;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 144
    .line 145
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 152
    .line 153
    .line 154
    iget p1, p1, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 155
    .line 156
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->S2(ZI[J)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public U2(I[JI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "<shield_add><S> : msgType "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ",uinList:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "ShieldListHandler"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    array-length v0, p2

    .line 82
    if-gtz v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ShieldOperationItem;-><init>()V

    .line 88
    .line 89
    .line 90
    iput v1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/data/ShieldListInfo;->AIO_TYPE_2_SOURCE_ID(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->e:I

    .line 97
    .line 98
    iput-object p2, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 99
    .line 100
    iput p3, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->i:I

    .line 101
    .line 102
    const/4 p2, -0x1

    .line 103
    if-eq p1, p2, :cond_3

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->D2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public W2(I[JI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v5

    .line 25
    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "<shield_del><S> : msgType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ",uinList:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v3, "ShieldListHandler"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p2, :cond_3

    .line 82
    .line 83
    array-length v0, p2

    .line 84
    if-gtz v0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ShieldOperationItem;-><init>()V

    .line 90
    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/data/ShieldListInfo;->AIO_TYPE_2_SOURCE_ID(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->e:I

    .line 99
    .line 100
    iput-object p2, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 101
    .line 102
    iput p3, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->i:I

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    if-eq p1, p2, :cond_3

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->D2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public Y2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "ShieldListHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "<shield_get><S> : sendGetShieldListReq"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ShieldOperationItem;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->d:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/app/ShieldOperationItem;->h:[J

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->D2(Lcom/tencent/mobileqq/app/ShieldOperationItem;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/cy;

    .line 21
    .line 22
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShieldListHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v1, 0x6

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
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x3e8

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/ShieldListHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    const-string/jumbo p3, "<---decodeSso2SnsCommInfo: exception."

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "ShieldListHandler"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const/16 v0, 0x3ea

    .line 97
    .line 98
    if-eq p3, v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/16 v0, 0x3f5

    .line 105
    .line 106
    if-ne p3, v0, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 117
    :goto_2
    if-nez p1, :cond_7

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShieldListHandler;->T2()V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    return-void
.end method
