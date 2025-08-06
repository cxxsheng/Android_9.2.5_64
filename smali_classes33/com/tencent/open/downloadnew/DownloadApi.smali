.class public Lcom/tencent/open/downloadnew/DownloadApi;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final a:Ljava/lang/String; = "com.tencent.open.downloadnew.DownloadApi"

.field public static b:Ljava/lang/Object;

.field protected static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static d:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadApi$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->d:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadApi$7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadApi$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadApi$10;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadApi$8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "OuterCall_DownloadApi_DoDownloadAction"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "biz_src_jc_update"

    .line 27
    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "100686848"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "100"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    :goto_0
    array-length v3, v0

    .line 65
    if-ge v2, v3, :cond_2

    .line 66
    .line 67
    aget-object v3, v0, v2

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v7, Lcom/tencent/open/downloadnew/DownloadApi$1;

    .line 127
    .line 128
    move-object v1, v7

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move v4, p4

    .line 132
    move-object v5, p0

    .line 133
    move-object v6, p3

    .line 134
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/downloadnew/DownloadApi$1;-><init>(Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected static e(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doDownloadActionByMyApp pParmas ="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " myAppConfig = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x6

    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "OuterCall_DownloadApi_DoDownloadActionByMyApp"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, "biz_src_jc_update"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "300"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "100686848"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, -0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->d:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;->getInstance(Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;Landroid/content/Context;)Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    const-string/jumbo v4, ";"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;->exchangeUrlsFromPackageNames(Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->b:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v0

    .line 157
    :try_start_0
    sget-object v2, Lcom/tencent/open/downloadnew/DownloadApi;->b:Ljava/lang/Object;

    .line 158
    .line 159
    const-wide/16 v3, 0x1388

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v2

    .line 168
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const p2, 0x7f122433

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->c0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    throw p0

    .line 219
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 220
    .line 221
    sget-object v0, Lcom/tencent/open/downloadnew/e;->u:Ljava/lang/String;

    .line 222
    .line 223
    iget v1, p3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/tencent/open/downloadnew/e;->v:Ljava/lang/String;

    .line 229
    .line 230
    iget v1, p3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_5
    const/4 v0, 0x1

    .line 236
    if-ne p4, v0, :cond_6

    .line 237
    .line 238
    const-string/jumbo p4, "source"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$a;

    .line 249
    .line 250
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/open/downloadnew/DownloadApi$a;-><init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, p0, p1, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    const/4 v0, 0x2

    .line 258
    if-eq p4, v0, :cond_7

    .line 259
    .line 260
    if-nez p4, :cond_8

    .line 261
    .line 262
    :cond_7
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$b;

    .line 267
    .line 268
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/open/downloadnew/DownloadApi$b;-><init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, p0, p1, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->C(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    return-void
.end method

.method public static f(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "biz_src_jc_update"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "100686848"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "200"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v4, v5, v2}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v2, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "doDownloadActionBySDK pParmas ="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2, v4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v4, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v5, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    sget-object v5, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v5, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v5, Lcom/tencent/open/downloadnew/e;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    sget-object v5, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sget-object v5, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    sget-object v5, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v5, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sget-object v5, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    sget-object v5, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sget-object v7, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sget-object v3, Lcom/tencent/open/downloadnew/e;->E:Ljava/lang/String;

    .line 142
    .line 143
    move/from16 v18, v11

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move/from16 v19, v5

    .line 151
    .line 152
    sget-object v5, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const-string/jumbo v11, "big_brother_source_key"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move/from16 v21, v5

    .line 166
    .line 167
    sget-object v5, Lcom/tencent/open/downloadnew/e;->A:Ljava/lang/String;

    .line 168
    .line 169
    move/from16 v22, v7

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_1

    .line 181
    .line 182
    move-object/from16 v23, v11

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    move-object/from16 v23, p1

    .line 186
    .line 187
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    move-object/from16 v24, v12

    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    if-eqz v7, :cond_2

    .line 195
    .line 196
    const/4 v7, 0x7

    .line 197
    new-array v7, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string/jumbo v26, "[UniteDownload] jsapi doDownloadActionBySDK: invoked. "

    .line 200
    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    aput-object v26, v7, v20

    .line 205
    .line 206
    const-string/jumbo v26, " sourceFromJsApi: "

    .line 207
    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    aput-object v26, v7, v17

    .line 212
    .line 213
    aput-object v11, v7, v12

    .line 214
    .line 215
    const-string/jumbo v11, " source: "

    .line 216
    .line 217
    .line 218
    const/16 v25, 0x3

    .line 219
    .line 220
    aput-object v11, v7, v25

    .line 221
    .line 222
    const/4 v11, 0x4

    .line 223
    aput-object v23, v7, v11

    .line 224
    .line 225
    const-string/jumbo v11, " isUniteDownload: "

    .line 226
    .line 227
    .line 228
    const/16 v26, 0x5

    .line 229
    .line 230
    aput-object v11, v7, v26

    .line 231
    .line 232
    const/4 v11, 0x6

    .line 233
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v26

    .line 237
    aput-object v26, v7, v11

    .line 238
    .line 239
    invoke-static {v2, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    const-string/jumbo v11, "big_brother_ref_source_key"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move/from16 v27, v5

    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v28, v11

    .line 260
    .line 261
    const-string/jumbo v11, "hideInstallSuccessPage"

    .line 262
    .line 263
    .line 264
    move-object/from16 v29, v12

    .line 265
    .line 266
    move/from16 v20, v13

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    const/4 v7, 0x2

    .line 284
    if-eq v14, v7, :cond_d

    .line 285
    .line 286
    const/4 v5, 0x3

    .line 287
    if-eq v14, v5, :cond_c

    .line 288
    .line 289
    const/4 v5, 0x5

    .line 290
    if-eq v14, v5, :cond_9

    .line 291
    .line 292
    const/16 v3, 0xa

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    if-eq v14, v3, :cond_8

    .line 296
    .line 297
    const/16 v3, 0xc

    .line 298
    .line 299
    if-eq v14, v3, :cond_4

    .line 300
    .line 301
    const/16 v0, 0xe

    .line 302
    .line 303
    if-eq v14, v0, :cond_3

    .line 304
    .line 305
    :goto_1
    move v0, v12

    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_3
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-virtual {v0, v6, v15, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    new-instance v3, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/4 v4, 0x0

    .line 324
    move/from16 v15, v19

    .line 325
    .line 326
    move/from16 v30, v27

    .line 327
    .line 328
    move-object v5, v3

    .line 329
    move/from16 v31, v22

    .line 330
    .line 331
    move-object/from16 v17, v2

    .line 332
    .line 333
    move v2, v12

    .line 334
    move/from16 v12, v18

    .line 335
    .line 336
    move-object/from16 v18, v11

    .line 337
    .line 338
    move-object v11, v4

    .line 339
    move/from16 v32, v12

    .line 340
    .line 341
    move-object/from16 v4, v24

    .line 342
    .line 343
    move-object/from16 v33, v29

    .line 344
    .line 345
    move-object/from16 v12, v23

    .line 346
    .line 347
    move-object/from16 v34, v13

    .line 348
    .line 349
    move/from16 v13, v16

    .line 350
    .line 351
    invoke-direct/range {v5 .. v13}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    iput v14, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 355
    .line 356
    iput-boolean v15, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 357
    .line 358
    move/from16 v13, v31

    .line 359
    .line 360
    iput-boolean v13, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 361
    .line 362
    iput v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 363
    .line 364
    move/from16 v12, v30

    .line 365
    .line 366
    iput-boolean v12, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->s0:Z

    .line 367
    .line 368
    sget-object v5, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 375
    .line 376
    iput-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    iget v4, v1, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 381
    .line 382
    if-eq v0, v4, :cond_5

    .line 383
    .line 384
    if-eqz v4, :cond_5

    .line 385
    .line 386
    iput v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 387
    .line 388
    :cond_5
    move-object/from16 v5, v28

    .line 389
    .line 390
    move-object/from16 v11, v33

    .line 391
    .line 392
    invoke-virtual {v3, v5, v11}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-object/from16 v13, v18

    .line 396
    .line 397
    move-object/from16 v7, v34

    .line 398
    .line 399
    invoke-virtual {v3, v13, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-static {v0, v4}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string/jumbo v4, "Common_QQ_Patch_Switch"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v4}, Lcom/tencent/open/business/base/OpenConfig;->h(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v4, v32

    .line 423
    .line 424
    if-nez v4, :cond_6

    .line 425
    .line 426
    invoke-static {v3, v12}, Lcom/tencent/open/downloadnew/DownloadApi;->r(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_6
    if-eqz v0, :cond_7

    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v3, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->f0(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_7
    invoke-static {v3, v12}, Lcom/tencent/open/downloadnew/DownloadApi;->r(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 441
    .line 442
    .line 443
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v1, "doDownloadAction action == Downloader.ACTION_UPDATE "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object/from16 v1, v17

    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_8
    move v2, v12

    .line 468
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x0

    .line 473
    const/4 v3, 0x1

    .line 474
    invoke-virtual {v0, v6, v1, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    :goto_3
    move v0, v2

    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_9
    move v2, v12

    .line 481
    move-object v7, v13

    .line 482
    move-object v1, v15

    .line 483
    move-object/from16 v12, v24

    .line 484
    .line 485
    move-object/from16 v5, v28

    .line 486
    .line 487
    move-object v13, v11

    .line 488
    move-object/from16 v11, v29

    .line 489
    .line 490
    if-nez v16, :cond_a

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_a
    const-string/jumbo v14, "305"

    .line 494
    .line 495
    .line 496
    invoke-static {v14, v10, v6, v12}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v14, v6}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    if-nez v14, :cond_b

    .line 508
    .line 509
    new-instance v14, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 510
    .line 511
    invoke-direct {v14}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 512
    .line 513
    .line 514
    iput-object v6, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iput-object v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v8, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v9, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v10, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v4, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    iput-object v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 535
    .line 536
    sget-object v4, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iput-object v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 543
    .line 544
    sget-object v4, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    iput v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 551
    .line 552
    sget-object v4, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    iput-boolean v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 560
    .line 561
    iput v3, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 562
    .line 563
    iput-object v1, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 564
    .line 565
    iput v2, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 566
    .line 567
    iput-object v12, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 568
    .line 569
    :cond_b
    invoke-virtual {v14, v5, v11}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v13, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v14}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_c
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v6}, Lcom/tencent/open/downloadnew/DownloadManager;->Q(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    return v0

    .line 592
    :cond_d
    move-object/from16 v37, v11

    .line 593
    .line 594
    move-object/from16 v35, v13

    .line 595
    .line 596
    move-object v1, v15

    .line 597
    move/from16 v15, v19

    .line 598
    .line 599
    move/from16 v13, v22

    .line 600
    .line 601
    move-object/from16 v36, v24

    .line 602
    .line 603
    move/from16 v12, v27

    .line 604
    .line 605
    move-object/from16 v5, v28

    .line 606
    .line 607
    move-object/from16 v11, v29

    .line 608
    .line 609
    const/16 v17, 0x1

    .line 610
    .line 611
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    move-object/from16 v39, v5

    .line 620
    .line 621
    move/from16 v38, v21

    .line 622
    .line 623
    move-object v5, v2

    .line 624
    move/from16 v17, v7

    .line 625
    .line 626
    move-object v7, v4

    .line 627
    move-object v4, v11

    .line 628
    move-object/from16 v11, v19

    .line 629
    .line 630
    move/from16 v40, v12

    .line 631
    .line 632
    move-object/from16 v12, v23

    .line 633
    .line 634
    move-object/from16 v33, v4

    .line 635
    .line 636
    move v0, v13

    .line 637
    move/from16 v4, v20

    .line 638
    .line 639
    move/from16 v13, v16

    .line 640
    .line 641
    invoke-direct/range {v5 .. v13}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    iput v14, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 645
    .line 646
    if-eqz v16, :cond_e

    .line 647
    .line 648
    iput-boolean v15, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 649
    .line 650
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    goto :goto_4

    .line 654
    :cond_e
    const/4 v0, 0x0

    .line 655
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    iput-boolean v5, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    iput v5, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 662
    .line 663
    :goto_4
    iput v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 664
    .line 665
    iput-object v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 666
    .line 667
    iput v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 668
    .line 669
    move-object/from16 v1, v36

    .line 670
    .line 671
    iput-object v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 672
    .line 673
    move/from16 v1, v38

    .line 674
    .line 675
    iput-boolean v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 676
    .line 677
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 678
    .line 679
    move/from16 v0, v40

    .line 680
    .line 681
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->s0:Z

    .line 682
    .line 683
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v3, p0

    .line 686
    .line 687
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    iput v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 692
    .line 693
    sget-object v1, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    iput-wide v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 700
    .line 701
    :catch_0
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 702
    .line 703
    const-string/jumbo v3, "doDownloadAction action == Downloader.ACTION_DOWNLOAD"

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v1, v33

    .line 710
    .line 711
    move-object/from16 v3, v39

    .line 712
    .line 713
    invoke-virtual {v2, v3, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-object/from16 v1, v35

    .line 717
    .line 718
    move-object/from16 v3, v37

    .line 719
    .line 720
    invoke-virtual {v2, v3, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    invoke-static {v2, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->r(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 724
    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    :goto_5
    return v0
.end method

.method public static g(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;",
            "Lcom/tencent/open/downloadnew/f;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p1, "getQueryDownloadAction infos == null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "getQueryDownloadAction listener == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadApi$5;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/DownloadApi$5;-><init>(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/tencent/open/downloadnew/f;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p1, "getQueryDownloadActionByVia via == null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "getQueryDownloadActionByVia listener == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadApi$6;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/DownloadApi$6;-><init>(Ljava/lang/String;Lcom/tencent/open/downloadnew/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static i()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static k(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "305"

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v4, v0, v6}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "hideInstallSuccessPage"

    .line 65
    .line 66
    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    new-instance v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v5, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v6, v8, p0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    iput-object v4, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 150
    .line 151
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v6, v8, p0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v6}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    return p0

    .line 182
    :cond_2
    return v2
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static m(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/downloadnew/DownloadApi$2;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Lcom/tencent/open/downloadnew/b;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->r0(Lcom/tencent/open/downloadnew/b;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager;->X(Lcom/tencent/open/downloadnew/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static o(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadApi$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadApi$11;-><init>(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadApi$3;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static q(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadApi$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadApi$4;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static r(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static s(Lcom/tencent/open/downloadnew/b;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->B0(Lcom/tencent/open/downloadnew/b;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager;->i0(Lcom/tencent/open/downloadnew/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static t(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadApi$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadApi$12;-><init>(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
