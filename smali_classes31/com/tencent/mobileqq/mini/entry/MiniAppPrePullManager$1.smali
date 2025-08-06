.class Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "MiniAppPrePullManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "prePullAppinfo switcher is off!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "MiniAppPrePullManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "initLocalPrePullDataRunnable start running"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "MiniAppPrePullManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "initLocalPrePullDataRunnable, app is null."

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v2, v0

    .line 63
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-class v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v2, v0

    .line 77
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    :try_start_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;

    .line 113
    .line 114
    invoke-direct {v5}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setAppId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->link:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setLink(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-wide v6, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->timeStamp:J

    .line 128
    .line 129
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setPullTimeStamp(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->d()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_5

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    new-instance v4, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;

    .line 171
    .line 172
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->appId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setAppId(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->entryPath:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setEntryPath(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-wide v5, v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->timeStamp:J

    .line 186
    .line 187
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager$MiniAppInfoPrePullWrapper;->setPullTimeStamp(J)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppPrePullManager;->c()Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->appId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :try_start_2
    const-string/jumbo v0, "MiniAppPrePullManager"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "loadDataFromDBRunnable done"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    const-string/jumbo v2, "MiniAppPrePullManager"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "loadDataFromDBRunnable throw a Throwable"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_3
    return-void
.end method
