.class Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->cacheModuleWithParcelable(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$moduleId:Ljava/lang/String;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$moduleId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/ParcelableUtil;->marshall(Landroid/os/Parcelable;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "ModuleConfigCache"

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "config to bytes time cost: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v5, v0

    .line 45
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    array-length v0, v2

    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$moduleId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->access$000(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->access$100()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v5, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$moduleId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$filePath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->writeBytesToFile([BLjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-wide v1, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 94
    .line 95
    const-string/jumbo v5, "none"

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 99
    .line 100
    invoke-static {v1, v2, v5, v6}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo v1, "ModuleConfigCache"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "config write to file failed."

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 114
    .line 115
    const-string/jumbo v5, "configWriteToFileFail"

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v5, v6}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-wide v1, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 125
    .line 126
    const-string/jumbo v5, "configDeleting"

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 130
    .line 131
    invoke-static {v1, v2, v5, v6}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "bytes to file time cost: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    sub-long/2addr v1, v3

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw v1

    .line 165
    :cond_3
    const-string/jumbo v0, "ModuleConfigCache"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "get lock failed."

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 175
    .line 176
    const-string/jumbo v2, "configGetLockFail"

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 180
    .line 181
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const-string/jumbo v0, "ModuleConfigCache"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "config to bytes failed."

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$startTime:J

    .line 195
    .line 196
    const-string/jumbo v2, "configToByteFail"

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache$1;->val$config:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 200
    .line 201
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method
