.class public Lcom/qzone/component/cache/database/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static e:I = 0x0

.field public static f:I = 0x1

.field public static g:I = 0x2

.field private static h:Lcom/qzone/component/cache/database/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/component/cache/database/DbCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:Lg7/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qzone/component/cache/database/c;->c:I

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/component/cache/database/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/component/cache/database/c$a;-><init>(Lcom/qzone/component/cache/database/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/component/cache/database/c;->d:Lg7/a$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/component/cache/database/c;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lcom/qzone/component/cache/database/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g()Lcom/qzone/component/cache/database/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/component/cache/database/c;->h:Lcom/qzone/component/cache/database/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/qzone/component/cache/database/c;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/qzone/component/cache/database/c;->h:Lcom/qzone/component/cache/database/c;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/component/cache/database/c;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/qzone/component/cache/database/c;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/qzone/component/cache/database/c;->h:Lcom/qzone/component/cache/database/c;

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/component/cache/database/DbCacheExceptionHandler;->b()Lcom/qzone/component/cache/database/DbCacheExceptionHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheExceptionHandler;->a(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/qzone/component/cache/database/c;->h:Lcom/qzone/component/cache/database/c;

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/component/cache/database/c;->d:Lg7/a$a;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->n0(Lg7/a$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v1, "DbCacheDatabase.DbCacheService"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v1, v3, v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->s()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/component/cache/database/c;->d:Lg7/a$a;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->n0(Lg7/a$a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    monitor-exit v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string/jumbo v0, "DbCacheDatabase.DbCacheService"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v0, v2, p1, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;JII",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/component/cache/database/DbCacheManager;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    iget-object v2, v1, Lcom/qzone/component/cache/database/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v11, v1, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v11

    .line 14
    move-wide/from16 v12, p2

    .line 15
    .line 16
    move/from16 v14, p4

    .line 17
    .line 18
    :try_start_0
    invoke-static {v12, v13, v14, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->K(JILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    const/4 v15, -0x1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget v2, v1, Lcom/qzone/component/cache/database/c;->c:I

    .line 34
    .line 35
    if-ne v2, v15, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/component/cache/database/c;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/qzone/component/cache/database/c;->c:I

    .line 42
    .line 43
    :cond_0
    new-instance v10, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/qzone/component/cache/database/c;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget v9, v1, Lcom/qzone/component/cache/database/c;->c:I

    .line 48
    .line 49
    move-object v2, v10

    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    move-wide/from16 v5, p2

    .line 53
    .line 54
    move/from16 v7, p4

    .line 55
    .line 56
    move/from16 v8, p5

    .line 57
    .line 58
    move/from16 v16, v9

    .line 59
    .line 60
    move-object/from16 v9, p6

    .line 61
    .line 62
    move-object v15, v10

    .line 63
    move/from16 v10, v16

    .line 64
    .line 65
    invoke-direct/range {v2 .. v10}, Lcom/qzone/component/cache/database/DbCacheManager;-><init>(Landroid/content/Context;Ljava/lang/Class;JIILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/qzone/component/cache/database/c;->d:Lg7/a$a;

    .line 69
    .line 70
    invoke-virtual {v15, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/qzone/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->J()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-object v2, v15

    .line 83
    :cond_1
    invoke-static/range {p2 .. p4}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k(JI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v0}, Lcom/qzone/component/cache/database/e;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/component/cache/database/e;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move v4, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v4, v5

    .line 104
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "dbencrypt_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v7, -0x1

    .line 126
    invoke-static {v3, v7}, Ln5/c;->h(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v7, :cond_3

    .line 131
    .line 132
    invoke-static {v3, v4}, Ln5/c;->D(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    move v8, v4

    .line 136
    :cond_3
    const/4 v7, 0x5

    .line 137
    const/4 v9, 0x4

    .line 138
    const/4 v10, 0x3

    .line 139
    const/4 v12, 0x2

    .line 140
    const/4 v13, 0x6

    .line 141
    if-eq v4, v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, "DbCacheDatabase.DbCacheService"

    .line 147
    .line 148
    .line 149
    new-array v13, v13, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v15, "detele table:"

    .line 152
    .line 153
    .line 154
    aput-object v15, v13, v5

    .line 155
    .line 156
    aput-object v0, v13, v6

    .line 157
    .line 158
    const-string/jumbo v0, " Encrypt config:"

    .line 159
    .line 160
    .line 161
    aput-object v0, v13, v12

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, v13, v10

    .line 168
    .line 169
    const-string/jumbo v0, " sp:"

    .line 170
    .line 171
    .line 172
    aput-object v0, v13, v9

    .line 173
    .line 174
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    aput-object v0, v13, v7

    .line 179
    .line 180
    invoke-static {v14, v6, v13}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4}, Ln5/c;->D(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const-string/jumbo v3, "DbCacheDatabase.DbCacheService"

    .line 194
    .line 195
    .line 196
    new-array v13, v13, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v14, "not detele table:"

    .line 199
    .line 200
    .line 201
    aput-object v14, v13, v5

    .line 202
    .line 203
    aput-object v0, v13, v6

    .line 204
    .line 205
    const-string/jumbo v0, " Encrypt config:"

    .line 206
    .line 207
    .line 208
    aput-object v0, v13, v12

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v13, v10

    .line 215
    .line 216
    const-string/jumbo v0, " sp:"

    .line 217
    .line 218
    .line 219
    aput-object v0, v13, v9

    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    aput-object v0, v13, v7

    .line 226
    .line 227
    invoke-static {v3, v6, v13}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_1
    monitor-exit v11

    .line 231
    return-object v2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    throw v0

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 236
    .line 237
    const-string/jumbo v2, "invalid table name"

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 245
    .line 246
    const-string/jumbo v2, "call initiate(Context context) before this"

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/component/cache/database/DbCacheManager;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/qzone/component/cache/database/c;->i(Ljava/lang/Class;Ljava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget v4, Lcom/qzone/component/cache/database/c;->e:I

    .line 13
    .line 14
    const/16 v5, 0x2b86

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-wide v2, p2

    .line 19
    move-object v6, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/component/cache/database/c;->d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public f()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DbOptiSync"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "dbOptiSync="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "DbCacheDatabase.DbCacheService"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public h(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/component/cache/database/DbCacheManager;"
        }
    .end annotation

    .line 1
    sget v4, Lcom/qzone/component/cache/database/c;->g:I

    .line 2
    .line 3
    const/16 v5, 0x2b86

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-object v6, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/component/cache/database/c;->d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public i(Ljava/lang/Class;Ljava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/component/cache/database/DbCacheManager;"
        }
    .end annotation

    .line 1
    const-wide/16 v2, -0x1

    .line 2
    .line 3
    sget v4, Lcom/qzone/component/cache/database/c;->f:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v6, p2

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/component/cache/database/c;->d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
