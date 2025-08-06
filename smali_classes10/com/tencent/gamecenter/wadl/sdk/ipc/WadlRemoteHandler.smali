.class public Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# static fields
.field private static final LOCK:[B

.field private static final TAG:Ljava/lang/String; = "Wadl_WadlRemoteHandler"

.field private static volatile instance:Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;


# instance fields
.field private halfSecond:I

.field private volatile isCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastRefNetTime:J

.field private oneSecond:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->lastRefNetTime:J

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->oneSecond:I

    .line 11
    .line 12
    const/16 v0, 0x1f4

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->halfSecond:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->isCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const-string/jumbo v0, "new Instance,init begin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "Wadl_WadlRemoteHandler"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 45
    .line 46
    const-string/jumbo v5, "comminfo"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 58
    .line 59
    invoke-direct {v0, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/g;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string/jumbo v5, "WadlConfigCenter init"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, " parseDPC isAppointDownload="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->t:Z

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, ",isDelayDownload="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->s:Z

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ",isUpdateDownload="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->u:Z

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ",isResApkDownload="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->v:Z

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ",isResDefDownload="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->w:Z

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 136
    .line 137
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "registerNetChangeReceiver"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    const-string/jumbo v5, "init exception"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit1505SubProc()V

    .line 159
    .line 160
    .line 161
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->checkAndLoadSoAsync()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "new Instance,init end, cost="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    sub-long/2addr v5, v3

    .line 188
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->instance:Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->instance:Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->instance:Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->instance:Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleRemoteActionNotify wadlRequest="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlRemoteHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_c

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    iget v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->d:I

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    const v4, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ne v4, v0, :cond_7

    .line 46
    .line 47
    const-string/jumbo v0, "doDeleteAllAction"

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    :goto_0
    if-gt v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->clearAllTask()V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "com.tencent.gamecenter.wadl/"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->deleteAllTask()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    if-gt v2, v3, :cond_6

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_2
    return-void

    .line 116
    :cond_7
    const/high16 v4, -0x80000000

    .line 117
    .line 118
    if-ne v4, v0, :cond_a

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    :goto_3
    if-gt v0, v3, :cond_9

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    return-void

    .line 136
    :cond_a
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_b
    const-string/jumbo p1, "handleRemoteActionNotify UnKnow businessId"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    :goto_4
    return-void
.end method

.method public isAnyTaskActive(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xd

    .line 4
    .line 5
    if-gt v1, v2, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->isActive(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public notifyEventObserver(IIZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->notifyEventObserver(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreate isCreate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->isCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Wadl_WadlRemoteHandler"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->isCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :goto_0
    const/16 v0, 0xd

    .line 38
    .line 39
    if-gt v2, v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->onCreate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlRemoteHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNetChangeEvent(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetChangeEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Wadl_WadlRemoteHandler"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v4, 0xd

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "wifi connect"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->lastRefNetTime:J

    .line 45
    .line 46
    sub-long v5, v2, v5

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->halfSecond:I

    .line 49
    .line 50
    int-to-long v7, p1

    .line 51
    cmp-long p1, v5, v7

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->lastRefNetTime:J

    .line 56
    .line 57
    :goto_0
    if-gt v1, v4, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->resumeAllDownloadTask()V

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "isMobileConn="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->lastRefNetTime:J

    .line 97
    .line 98
    sub-long v5, v2, v5

    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->oneSecond:I

    .line 101
    .line 102
    int-to-long v7, p1

    .line 103
    cmp-long p1, v5, v7

    .line 104
    .line 105
    if-lez p1, :cond_3

    .line 106
    .line 107
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->lastRefNetTime:J

    .line 108
    .line 109
    move p1, v1

    .line 110
    :goto_1
    if-gt p1, v4, :cond_3

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->pauseAllDownloadTask(Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void
.end method
