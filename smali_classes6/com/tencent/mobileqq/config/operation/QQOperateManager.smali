.class public Lcom/tencent/mobileqq/config/operation/QQOperateManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

.field private static i:Ljava/lang/Object;

.field private static j:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/operation/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field g:I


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
    sput-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->f:J

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->i()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/config/operation/QQOperateManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h:Lcom/tencent/mobileqq/config/operation/QQOperateManager;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method private f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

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
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "QQOperationVoIPRequestCount"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->g:I

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "QQOperationVoIPRequestCountTime"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    iget v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->g:I

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    cmp-long v2, v8, v6

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h(J)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    :cond_1
    iput v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->g:I

    .line 113
    .line 114
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :try_start_0
    const-class v6, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 178
    .line 179
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    move-object v5, v2

    .line 194
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    const/4 v3, 0x4

    .line 199
    const-string/jumbo v15, "QQOperateVoIP"

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lez v5, :cond_7

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "init data config_task_size = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v15, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 242
    .line 243
    check-cast v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    invoke-virtual {v5}, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->getEndDate()Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v5}, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->getBeginDate()Ljava/util/Date;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v8, :cond_5

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    cmp-long v10, v6, v10

    .line 285
    .line 286
    if-gtz v10, :cond_6

    .line 287
    .line 288
    :cond_5
    if-eqz v9, :cond_4

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    cmp-long v9, v6, v9

    .line 295
    .line 296
    if-gez v9, :cond_4

    .line 297
    .line 298
    :cond_6
    iget-object v9, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-virtual {v9, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    if-eqz v8, :cond_4

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    cmp-long v6, v6, v8

    .line 310
    .line 311
    if-lez v6, :cond_4

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_7
    const-class v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 318
    .line 319
    new-instance v0, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 320
    .line 321
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    move-object v5, v2

    .line 336
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-lez v5, :cond_c

    .line 349
    .line 350
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 351
    .line 352
    check-cast v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_c

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 374
    .line 375
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 392
    .line 393
    iget v8, v5, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->taskid:I

    .line 394
    .line 395
    iget v7, v7, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 396
    .line 397
    if-ne v8, v7, :cond_9

    .line 398
    .line 399
    move/from16 v6, v16

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_a
    move v6, v4

    .line 403
    :goto_2
    if-nez v6, :cond_b

    .line 404
    .line 405
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 411
    .line 412
    .line 413
    :cond_b
    iget-wide v6, v5, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->recordTime:J

    .line 414
    .line 415
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h(J)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_8

    .line 420
    .line 421
    const-string/jumbo v6, ""

    .line 422
    .line 423
    .line 424
    iput-object v6, v5, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->hasShowedUins:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    iput-wide v6, v5, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->recordTime:J

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_d

    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v5, "init data task_record_size = "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    const-class v6, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 470
    .line 471
    new-instance v0, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 472
    .line 473
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    move-object v5, v2

    .line 488
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-lez v5, :cond_f

    .line 499
    .line 500
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 501
    .line 502
    check-cast v0, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_f

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 524
    .line 525
    iget-wide v6, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->time:J

    .line 526
    .line 527
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h(J)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_e

    .line 532
    .line 533
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v5, "init data task_excuted_record_size = "

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :cond_11
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_17

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 592
    .line 593
    iget v6, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 594
    .line 595
    const/4 v7, -0x1

    .line 596
    if-eq v6, v7, :cond_13

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e(I)Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-eqz v5, :cond_12

    .line 603
    .line 604
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_11

    .line 614
    .line 615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v6, "init data net_task_show_size = "

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v15, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_13
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-eqz v7, :cond_15

    .line 654
    .line 655
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    check-cast v7, Lcom/tencent/mobileqq/config/operation/a;

    .line 660
    .line 661
    iget v8, v7, Lcom/tencent/mobileqq/config/operation/a;->b:I

    .line 662
    .line 663
    iget v9, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 664
    .line 665
    if-ne v8, v9, :cond_14

    .line 666
    .line 667
    iget v7, v7, Lcom/tencent/mobileqq/config/operation/a;->a:I

    .line 668
    .line 669
    iget v8, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 670
    .line 671
    if-ne v7, v8, :cond_14

    .line 672
    .line 673
    move/from16 v6, v16

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_15
    move v6, v4

    .line 677
    :goto_5
    if-nez v6, :cond_16

    .line 678
    .line 679
    new-instance v6, Lcom/tencent/mobileqq/config/operation/a;

    .line 680
    .line 681
    invoke-direct {v6}, Lcom/tencent/mobileqq/config/operation/a;-><init>()V

    .line 682
    .line 683
    .line 684
    iget v7, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 685
    .line 686
    iput v7, v6, Lcom/tencent/mobileqq/config/operation/a;->b:I

    .line 687
    .line 688
    iget v5, v5, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 689
    .line 690
    iput v5, v6, Lcom/tencent/mobileqq/config/operation/a;->a:I

    .line 691
    .line 692
    iget-object v5, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_11

    .line 702
    .line 703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v6, "init data native_task_show_size = "

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget-object v6, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v15, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_4

    .line 731
    .line 732
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_18

    .line 737
    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string/jumbo v4, "do Init tipsTask :"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 750
    .line 751
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    const-string/jumbo v4, "do Init taskRecord :"

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    iget-object v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 773
    .line 774
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string/jumbo v4, "do Init excuteRecord :"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    iget-object v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 796
    .line 797
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string/jumbo v4, "do Init netShowList :"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    iget-object v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    const-string/jumbo v4, "do Init nativeShowList :"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget-object v4, v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851
    .line 852
    .line 853
    goto :goto_6

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    goto :goto_7

    .line 856
    :catch_0
    move-exception v0

    .line 857
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 858
    .line 859
    .line 860
    :cond_18
    :goto_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :goto_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 865
    .line 866
    .line 867
    throw v0
.end method

.method public static h(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p1, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->j(Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;)Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->count:I

    .line 21
    .line 22
    add-int/2addr p2, v2

    .line 23
    iput p2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->count:I

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x4

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "QQOperateVoIP"

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "addVoipTipTaskExcuteRecord record.taskid = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v5, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " TodayRecord : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget v1, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    const/16 v5, 0x3e8

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-ne v1, v4, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/config/operation/a;

    .line 103
    .line 104
    iget v7, v4, Lcom/tencent/mobileqq/config/operation/a;->b:I

    .line 105
    .line 106
    iget v8, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 107
    .line 108
    if-ne v7, v8, :cond_3

    .line 109
    .line 110
    iget v4, v4, Lcom/tencent/mobileqq/config/operation/a;->a:I

    .line 111
    .line 112
    iget v7, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 113
    .line 114
    if-ne v4, v7, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v2, v6

    .line 118
    :goto_1
    if-nez v2, :cond_5

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/config/operation/a;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/operation/a;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v2, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 126
    .line 127
    iput v2, v1, Lcom/tencent/mobileqq/config/operation/a;->b:I

    .line 128
    .line 129
    iget v2, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 130
    .line 131
    iput v2, v1, Lcom/tencent/mobileqq/config/operation/a;->a:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    const-string/jumbo v1, "QQOperateVoIP"

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "Update TodayNativeShow :"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->d:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 189
    .line 190
    iget v4, v4, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 191
    .line 192
    iget v7, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 193
    .line 194
    if-ne v4, v7, :cond_7

    .line 195
    .line 196
    move v6, v2

    .line 197
    :cond_8
    if-nez v6, :cond_9

    .line 198
    .line 199
    iget v1, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e(I)Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    const-string/jumbo v1, "QQOperateVoIP"

    .line 217
    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "Update TodayNetShow :"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v6, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->e:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v4, 0x0

    .line 249
    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_e

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 260
    .line 261
    iget v7, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->taskid:I

    .line 262
    .line 263
    iget v8, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 264
    .line 265
    if-ne v7, v8, :cond_b

    .line 266
    .line 267
    iget-object v4, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->addUinShowCount(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->hasShowedUins:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v8, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "_"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v8, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 291
    .line 292
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_c

    .line 304
    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v7, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->hasShowedUins:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v7, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, "_"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget v7, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 327
    .line 328
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v7, "|"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->hasShowedUins:Ljava/lang/String;

    .line 342
    .line 343
    iget v4, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->aioCount:I

    .line 344
    .line 345
    add-int/2addr v4, v2

    .line 346
    iput v4, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->aioCount:I

    .line 347
    .line 348
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_d

    .line 353
    .line 354
    const-string/jumbo v4, "QQOperateVoIP"

    .line 355
    .line 356
    .line 357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, "QQOperationTaskRecord record.taskid = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget v8, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->taskid:I

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v8, " existTaskRecord.showCount = "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v8, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->showCount:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v8, " existTaskRecord.aioCount = "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v8, v6, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->aioCount:I

    .line 391
    .line 392
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    move-object v4, v6

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_e
    if-nez v4, :cond_f

    .line 406
    .line 407
    new-instance v4, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 408
    .line 409
    invoke-direct {v4}, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;-><init>()V

    .line 410
    .line 411
    .line 412
    iget v1, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 413
    .line 414
    iput v1, v4, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->taskid:I

    .line 415
    .line 416
    iput v2, v4, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->aioCount:I

    .line 417
    .line 418
    iget-object v1, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->addUinShowCount(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    iput-wide v1, v4, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->recordTime:J

    .line 428
    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v2, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v2, "_"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget v2, p2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "|"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v4, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;->hasShowedUins:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v1, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_f
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    :goto_3
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 480
    .line 481
    .line 482
    monitor-exit v0

    .line 483
    return-void

    .line 484
    :catchall_0
    move-exception p1

    .line 485
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    throw p1
.end method

.method public e(I)Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->h(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->g:I

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/config/operation/QQOperateManager$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/config/operation/QQOperateManager$1;-><init>(Lcom/tencent/mobileqq/config/operation/QQOperateManager;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;)Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 22
    .line 23
    iget v3, p1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->taskid:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->tipType:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget v2, v1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;->uinType:I

    .line 48
    .line 49
    if-ne v2, v3, :cond_0

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
