.class public Lcom/tencent/aelight/camera/aebase/PeakService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aebase/PeakService$a;
    }
.end annotation


# instance fields
.field private volatile d:Landroid/os/Looper;

.field private volatile e:Lcom/tencent/aelight/camera/aebase/PeakService$a;

.field private final f:Lcom/tencent/mobileqq/wink/api/IClipService$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PeakService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[PeakService]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/wink/api/IClipServiceFactory;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IClipServiceFactory;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IClipServiceFactory;->getClipService()Lcom/tencent/mobileqq/wink/api/IClipService$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->f:Lcom/tencent/mobileqq/wink/api/IClipService$a;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aebase/PeakService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/PeakService;->g(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->g()Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/activity/aio/photo/i;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "CompressPic, current pid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PeakService"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->f:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->a1(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->G4(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->V1(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PeakService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "deleteOldBundleFile"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$7;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aebase/PeakService$7;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x40

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(Ljava/lang/String;)Leipc/EIPCResult;
    .locals 5

    .line 1
    const-string/jumbo v0, "pre: loadLightSDK"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PeakService"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "libpag.so"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/aelight/camera/aebase/PeakService;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "libace_zplan.so"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/tencent/aelight/camera/aebase/PeakService;->f(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "liblight-sdk.so"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/PeakService;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    const-string/jumbo v0, "pre: loadLib error"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->B(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "pre: agentType"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->U(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "types"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method private static f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const-string/jumbo v0, "PeakService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "predownload load error"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private g(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "3.150.0.4486"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "PeakService"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "onHandleIntent: intent is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string/jumbo v5, "ServiceAction"

    .line 28
    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "onHandleIntent, action = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v4, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "fake_key"

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x17

    .line 60
    .line 61
    const/4 v10, 0x6

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "generate_mission"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "key_alive"

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x4

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    packed-switch v5, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_c

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/utils/FolderUtils;->b:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/utils/FolderUtils;->b:Ljava/lang/Runnable;

    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :pswitch_1
    invoke-virtual {v2, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v0}, Lxq/f;->q(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->C(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_2
    const-string/jumbo v0, "qzone_a_key_localmediainfos"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/at;->a:Lcom/tencent/mobileqq/wink/utils/at;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/utils/at;->a(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :pswitch_3
    const-string/jumbo v0, "wink_export_task"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 138
    .line 139
    const-class v2, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 146
    .line 147
    invoke-interface {v2, v0, v15}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :pswitch_4
    sget-object v0, Lrd3/a;->a:Lrd3/a;

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lrd3/a;->c(Landroid/os/Bundle;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :pswitch_5
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "[ACTION_FORCE_MISSON] receive, mission:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :pswitch_6
    const-string/jumbo v0, "[ACTION_DOWNLOAD_MATERIAL_BUNDDLE] finished"

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "local_path"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/PeakService;->e(Ljava/lang/String;)Leipc/EIPCResult;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :pswitch_7
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "[ACTION_RETRY_MISSON] receive, mission:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :pswitch_8
    const-string/jumbo v0, "[ACTION_PRELOAD_WINK] start"

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v0}, Lxq/f;->q(Z)V

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 261
    .line 262
    invoke-virtual {v0, v9, v15}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 263
    .line 264
    .line 265
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-le v0, v7, :cond_2

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 270
    .line 271
    .line 272
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qzone/n;->a:Lcom/tencent/mobileqq/wink/picker/qzone/n;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/qzone/n;->i()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lfu2/a;->a()I

    .line 278
    .line 279
    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->h()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v6, v11, v14}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->v()Z

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lcom/tencent/aelight/camera/aebase/PeakService$3;

    .line 310
    .line 311
    invoke-direct {v2, v1}, Lcom/tencent/aelight/camera/aebase/PeakService$3;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ltp/a;->a()Ltp/a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0, v2}, Ltp/a;->c(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkInitManager;->c:Lcom/tencent/mobileqq/wink/WinkInitManager$a;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkInitManager$a;->a()Lcom/tencent/mobileqq/wink/WinkInitManager;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/wink/WinkInitManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkInitManager$a;->a()Lcom/tencent/mobileqq/wink/WinkInitManager;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkInitManager;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    const-string/jumbo v2, "[ACTION_PRELOAD_WINK] error"

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_0
    const-string/jumbo v0, "[ACTION_PRELOAD_WINK] finished"

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :pswitch_9
    invoke-virtual {v2, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v0}, Lxq/f;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :pswitch_a
    const-string/jumbo v0, "[ACTION_START_EDITOR_MISSON] receive"

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lxq/f;->j()V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2, v0}, Lxq/f;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-static {}, Lfu2/a;->a()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_d

    .line 422
    .line 423
    new-array v7, v10, [Ljava/lang/Object;

    .line 424
    .line 425
    const-string/jumbo v10, "cameraCreate finish, cost:"

    .line 426
    .line 427
    .line 428
    aput-object v10, v7, v8

    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    sub-long/2addr v10, v5

    .line 435
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    aput-object v5, v7, v9

    .line 440
    .line 441
    const-string/jumbo v5, " soloaded:"

    .line 442
    .line 443
    .line 444
    aput-object v5, v7, v3

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v5, 0x3

    .line 451
    aput-object v2, v7, v5

    .line 452
    .line 453
    const-string/jumbo v2, " selectCamera:"

    .line 454
    .line 455
    .line 456
    aput-object v2, v7, v14

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v2, 0x5

    .line 463
    aput-object v0, v7, v2

    .line 464
    .line 465
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :pswitch_c
    invoke-virtual {v2, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v10, v5}, Lxq/f;->q(Z)V

    .line 479
    .line 480
    .line 481
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_3

    .line 493
    .line 494
    new-instance v5, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v10, "step : init StatisticCollector use = "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v16

    .line 509
    sub-long v12, v16, v12

    .line 510
    .line 511
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v12

    .line 525
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_4

    .line 530
    .line 531
    new-instance v5, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v10, "step : init Activity use = "

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v16

    .line 546
    sub-long v12, v16, v12

    .line 547
    .line 548
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/qzone/n;->a:Lcom/tencent/mobileqq/wink/picker/qzone/n;

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/picker/qzone/n;->i()V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    invoke-static {}, Lcom/tencent/mobileqq/camera/a;->d()Lcom/tencent/mobileqq/camera/a;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_5

    .line 575
    .line 576
    new-instance v5, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v10, "step : init CameraHolder use = "

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v16

    .line 591
    sub-long v12, v16, v12

    .line 592
    .line 593
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_6

    .line 615
    .line 616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v5, "step : init SVFilter use = "

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v16

    .line 631
    sub-long v12, v16, v12

    .line 632
    .line 633
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 641
    .line 642
    .line 643
    :cond_6
    :try_start_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initSdk()V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 647
    .line 648
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_7

    .line 653
    .line 654
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 655
    .line 656
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_7

    .line 661
    .line 662
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 663
    .line 664
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_7

    .line 669
    .line 670
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 671
    .line 672
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_7

    .line 677
    .line 678
    move v3, v9

    .line 679
    goto :goto_1

    .line 680
    :cond_7
    move v3, v8

    .line 681
    :goto_1
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 682
    .line 683
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->M(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    sget-object v10, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 688
    .line 689
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->M(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    sget-object v12, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 694
    .line 695
    invoke-static {v12}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->M(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->O()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    new-instance v9, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string/jumbo v8, "version fix pag version "

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v8, " filamentVersion "

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string/jumbo v8, " sdkVersion"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string/jumbo v8, " jarFilamentVersion "

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string/jumbo v8, " jarPagVersion "

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v4, v8}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    if-eqz v3, :cond_8

    .line 765
    .line 766
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3, v0, v10}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_8

    .line 775
    .line 776
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v13, v5}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_8

    .line 785
    .line 786
    const-string/jumbo v0, "version fix [loadBasicFeaturesInLight] start"

    .line 787
    .line 788
    .line 789
    invoke-static {v4, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->u()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v5, "version fix [loadBasicFeaturesInLight] end result="

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v4, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 815
    .line 816
    .line 817
    goto :goto_2

    .line 818
    :catchall_1
    move-exception v0

    .line 819
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string/jumbo v5, " error message "

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v4, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_8
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 845
    .line 846
    if-le v0, v7, :cond_9

    .line 847
    .line 848
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 849
    .line 850
    .line 851
    :cond_9
    const/16 v0, -0x3e8

    .line 852
    .line 853
    invoke-static {v0, v15, v15}, Lcom/tencent/aelight/camera/aebase/g;->a(ILmr/e;Lmr/d;)Lcom/tencent/aelight/camera/ae/q;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0, v6, v11, v14}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->h()V

    .line 864
    .line 865
    .line 866
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 867
    .line 868
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 873
    .line 874
    const-string/jumbo v3, "qalbum_pre_init_switch_8968"

    .line 875
    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    const-string/jumbo v5, "QAlbum preInitSwitch:"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 900
    const/4 v5, 0x1

    .line 901
    :try_start_4
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 902
    .line 903
    .line 904
    if-eqz v0, :cond_d

    .line 905
    .line 906
    :try_start_5
    const-string/jumbo v0, "key_pre_init_res"

    .line 907
    .line 908
    .line 909
    const/4 v3, 0x0

    .line 910
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_d

    .line 915
    .line 916
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$2;

    .line 917
    .line 918
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aebase/PeakService$2;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 919
    .line 920
    .line 921
    const/16 v2, 0x10

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    :try_start_6
    invoke-static {v0, v2, v15, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 925
    .line 926
    .line 927
    goto/16 :goto_5

    .line 928
    .line 929
    :catchall_2
    move-exception v0

    .line 930
    move v2, v3

    .line 931
    goto :goto_3

    .line 932
    :catchall_3
    move-exception v0

    .line 933
    move v2, v5

    .line 934
    goto :goto_3

    .line 935
    :catchall_4
    move-exception v0

    .line 936
    const/4 v2, 0x1

    .line 937
    goto :goto_3

    .line 938
    :catchall_5
    move-exception v0

    .line 939
    move v2, v9

    .line 940
    :goto_3
    invoke-static {v4, v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_5

    .line 944
    .line 945
    :pswitch_d
    const-string/jumbo v0, "CompressInfo"

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const-string/jumbo v5, "CompressCallback"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Lcom/tencent/util/BinderWarpper;

    .line 960
    .line 961
    const-string/jumbo v6, "CompressConfig"

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-eqz v2, :cond_a

    .line 969
    .line 970
    array-length v6, v2

    .line 971
    const/16 v7, 0x9

    .line 972
    .line 973
    if-lt v6, v7, :cond_a

    .line 974
    .line 975
    const/4 v6, 0x0

    .line 976
    aget v6, v2, v6

    .line 977
    .line 978
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 979
    .line 980
    const/4 v6, 0x1

    .line 981
    aget v6, v2, v6

    .line 982
    .line 983
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->e:I

    .line 984
    .line 985
    aget v6, v2, v3

    .line 986
    .line 987
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->f:I

    .line 988
    .line 989
    const/4 v6, 0x3

    .line 990
    aget v6, v2, v6

    .line 991
    .line 992
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->g:I

    .line 993
    .line 994
    aget v6, v2, v14

    .line 995
    .line 996
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->h:I

    .line 997
    .line 998
    const/4 v6, 0x5

    .line 999
    aget v6, v2, v6

    .line 1000
    .line 1001
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->i:I

    .line 1002
    .line 1003
    aget v6, v2, v10

    .line 1004
    .line 1005
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 1006
    .line 1007
    const/4 v6, 0x7

    .line 1008
    aget v6, v2, v6

    .line 1009
    .line 1010
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 1011
    .line 1012
    const/16 v6, 0x8

    .line 1013
    .line 1014
    aget v6, v2, v6

    .line 1015
    .line 1016
    sput v6, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 1017
    .line 1018
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_a

    .line 1023
    .line 1024
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v7, "onHandleIntent, compressConfig = "

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_a
    instance-of v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 1050
    .line 1051
    if-eqz v2, :cond_b

    .line 1052
    .line 1053
    if-eqz v5, :cond_b

    .line 1054
    .line 1055
    iget-object v2, v5, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 1056
    .line 1057
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/photo/i$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/activity/aio/photo/i;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 1062
    .line 1063
    invoke-direct {v1, v0, v2}, Lcom/tencent/aelight/camera/aebase/PeakService;->c(Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/activity/aio/photo/i;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_5

    .line 1070
    :cond_c
    :goto_4
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$4;

    .line 1071
    .line 1072
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aebase/PeakService$4;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v2, 0x40

    .line 1076
    .line 1077
    const/4 v3, 0x1

    .line 1078
    invoke-static {v0, v2, v15, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_d
    :goto_5
    return-void

    .line 1082
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aebase/PeakService$6;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aebase/PeakService$1;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aebase/PeakService$5;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    sget-object v0, Lfq/d;->a:Lfq/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfq/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    sget-object v0, Lxp/d;->a:Lxp/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string/jumbo p1, "PeakService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[PeakService] onBind"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->f:Lcom/tencent/mobileqq/wink/api/IClipService$a;

    .line 11
    .line 12
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[PeakService] onCreate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "PeakService"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->d:Landroid/os/Looper;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/aelight/camera/aebase/PeakService$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->d:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aebase/PeakService$a;-><init>(Lcom/tencent/aelight/camera/aebase/PeakService;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->e:Lcom/tencent/aelight/camera/aebase/PeakService$a;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->b()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->l()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->k()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PeakService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onDestroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->d:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->G0()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->y()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PeakService] onStartCommand"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PeakService"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchAllEssentialBundles()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->i()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/PeakService;->j()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->o0()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->e:Lcom/tencent/aelight/camera/aebase/PeakService$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 58
    .line 59
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/PeakService;->e:Lcom/tencent/aelight/camera/aebase/PeakService$a;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[onStartCommand] flags="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, ",startId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "PeakService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PeakService] onUnbind"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
