.class public Lcom/tencent/mobileqq/qcircle/api/db/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static e:I = 0x0

.field public static f:I = 0x1

.field public static g:I = 0x2

.field private static volatile h:Lcom/tencent/mobileqq/qcircle/api/db/b;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;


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
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->c:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/db/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/db/b$a;-><init>(Lcom/tencent/mobileqq/qcircle/api/db/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->d:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qcircle/api/db/b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g()Lcom/tencent/mobileqq/qcircle/api/db/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/db/b;->h:Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/db/b;->h:Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->h:Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/db/b;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->h:Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;->b()Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;->a(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->h:Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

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
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->d:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->e0(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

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
    const-string/jumbo v1, "QCircleDbCacheDatabase.DbCacheService"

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
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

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
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcircle/api/db/AbstractDbCacheManager;->r()Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qcircle/api/db/b;->d:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->e0(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->close()V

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
    const-string/jumbo v0, "QCircleDbCacheDatabase.DbCacheService"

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
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;JII",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v13, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    monitor-enter v13

    .line 16
    move/from16 v14, p4

    .line 17
    .line 18
    :try_start_0
    invoke-static {v11, v12, v14, v0}, Lcom/tencent/mobileqq/qcircle/api/db/AbstractDbCacheManager;->M(JILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 29
    .line 30
    const/4 v15, -0x1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->c:I

    .line 34
    .line 35
    if-ne v2, v15, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcircle/api/db/b;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->c:I

    .line 42
    .line 43
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget v9, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->c:I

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
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;-><init>(Landroid/content/Context;Ljava/lang/Class;JIILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->d:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 69
    .line 70
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->addCloseListener(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/qcircle/api/db/b;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/tencent/mobileqq/qcircle/api/db/AbstractDbCacheManager;->L()Ljava/lang/String;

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
    invoke-static/range {p2 .. p4}, Lcom/tencent/mobileqq/qcircle/api/db/AbstractDbCacheManager;->j(JI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v0}, Lyk2/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lyk2/a;->i()Z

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
    invoke-static {v3, v7, v11, v12}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v7, :cond_3

    .line 131
    .line 132
    invoke-static {v3, v4, v11, v12}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 133
    .line 134
    .line 135
    move v8, v4

    .line 136
    :cond_3
    const/4 v9, 0x4

    .line 137
    const/4 v10, 0x3

    .line 138
    const/4 v14, 0x2

    .line 139
    const/4 v15, 0x6

    .line 140
    if-eq v4, v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->W()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "QCircleDbCacheDatabase.DbCacheService"

    .line 146
    .line 147
    .line 148
    new-array v15, v15, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v16, "detele table:"

    .line 151
    .line 152
    .line 153
    aput-object v16, v15, v5

    .line 154
    .line 155
    aput-object v0, v15, v6

    .line 156
    .line 157
    const-string/jumbo v0, " Encrypt config:"

    .line 158
    .line 159
    .line 160
    aput-object v0, v15, v14

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v15, v10

    .line 167
    .line 168
    const-string/jumbo v0, " sp:"

    .line 169
    .line 170
    .line 171
    aput-object v0, v15, v9

    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v5, 0x5

    .line 178
    aput-object v0, v15, v5

    .line 179
    .line 180
    invoke-static {v7, v6, v15}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v11, v12}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const-string/jumbo v3, "QCircleDbCacheDatabase.DbCacheService"

    .line 194
    .line 195
    .line 196
    new-array v7, v15, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v11, "not detele table:"

    .line 199
    .line 200
    .line 201
    aput-object v11, v7, v5

    .line 202
    .line 203
    aput-object v0, v7, v6

    .line 204
    .line 205
    const-string/jumbo v0, " Encrypt config:"

    .line 206
    .line 207
    .line 208
    aput-object v0, v7, v14

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v7, v10

    .line 215
    .line 216
    const-string/jumbo v0, " sp:"

    .line 217
    .line 218
    .line 219
    aput-object v0, v7, v9

    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v4, 0x5

    .line 226
    aput-object v0, v7, v4

    .line 227
    .line 228
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    monitor-exit v13

    .line 232
    return-object v2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    throw v0

    .line 236
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 237
    .line 238
    const-string/jumbo v2, "invalid table name"

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 246
    .line 247
    const-string/jumbo v2, "call initiate(Context context) before this"

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public e(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;"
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
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/qcircle/api/db/b;->h(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget v4, Lcom/tencent/mobileqq/qcircle/api/db/b;->e:I

    .line 13
    .line 14
    const/16 v5, 0x76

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
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qcircle/api/db/b;->d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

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
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "DbOptiSync"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "dbOptiSync="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "QCircleDbCacheDatabase.DbCacheService"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public h(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;"
        }
    .end annotation

    .line 1
    const-wide/16 v2, -0x1

    .line 2
    .line 3
    sget v4, Lcom/tencent/mobileqq/qcircle/api/db/b;->f:I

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
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qcircle/api/db/b;->d(Ljava/lang/Class;JIILjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
