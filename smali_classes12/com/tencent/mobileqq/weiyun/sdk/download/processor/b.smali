.class public Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

.field private final e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    const-string/jumbo v0, "local_path"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "=? "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "=? AND "

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v4, v5}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const/4 v15, 0x4

    .line 28
    const/4 v13, 0x2

    .line 29
    const/4 v12, 0x0

    .line 30
    :try_start_0
    new-array v10, v13, [Ljava/lang/String;

    .line 31
    .line 32
    aput-object p1, v10, v12

    .line 33
    .line 34
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v10, v5

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "cloud_sha"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "download"

    .line 61
    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const-string/jumbo v17, "insert_time DESC limit 1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v6, v4

    .line 78
    move v14, v12

    .line 79
    move-object/from16 v12, v16

    .line 80
    .line 81
    move v5, v13

    .line 82
    move-object/from16 v13, v17

    .line 83
    .line 84
    :try_start_1
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v7, 0x0

    .line 102
    :goto_0
    invoke-static {v6}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move v14, v12

    .line 109
    move v5, v13

    .line 110
    :catchall_1
    const/4 v6, 0x0

    .line 111
    :catchall_2
    invoke-static {v6}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    :goto_1
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    :try_start_3
    new-array v10, v5, [Ljava/lang/String;

    .line 123
    .line 124
    aput-object p1, v10, v14

    .line 125
    .line 126
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x1

    .line 131
    aput-object v5, v10, v6

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "local_sha"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "upload"

    .line 154
    .line 155
    .line 156
    filled-new-array {v0}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-string/jumbo v13, "insert_time DESC limit 1"

    .line 167
    .line 168
    .line 169
    move-object v6, v4

    .line 170
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 186
    goto :goto_2

    .line 187
    :catchall_3
    move-object v14, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_4
    const/4 v14, 0x0

    .line 194
    :goto_3
    invoke-static {v14}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_4
    move-object/from16 v14, v17

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v4}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-object v14
.end method

.method private b(Lcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/weiyun/model/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->o()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/weiyun/model/a;->i:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v4, v4, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v6}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSha1(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;->c(JZZZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {v1, v2, v3}, Lcom/tencent/weiyun/utils/IOUtils;->ensureStorageSpace(Ljava/lang/String;J)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;->c(JZZZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-static {v1}, Lcom/tencent/weiyun/utils/IOUtils;->ensureWritable(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x1

    .line 117
    const/4 v12, 0x0

    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;->c(JZZZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/weiyun/model/a;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/tencent/weiyun/utils/IOUtils;->ensureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSha1(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/weiyun/utils/IOUtils;->getParentDir(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    move v4, v0

    .line 187
    move-object v7, v2

    .line 188
    goto :goto_0

    .line 189
    :cond_9
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v2, v13}, Lcom/tencent/weiyun/utils/IOUtils;->copyFileAndNotifyOS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move v4, v0

    .line 202
    move-object v7, v13

    .line 203
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;->c(JZZZLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    iget-object v7, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;->c(JZZZLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->b(Lcom/tencent/mobileqq/weiyun/model/b;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
