.class public Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;


# instance fields
.field private final d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

.field private final e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x56ed

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "cloud_sha"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "local_path"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "_id"

    .line 29
    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->f:[Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "_id"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "uid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "cmd_type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "file_name"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "p_dir_uid"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "p_dir_key"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "file_id"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "cloud_sha"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "file_size"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "file_type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, "file_version"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "group_root_dir_key"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "state"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "error_code"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "error_msg"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, "total_size"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v17, "cur_size"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v18, "local_path"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v19, "local_dir"

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->h:[Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private b(Landroid/database/Cursor;)Lcom/tencent/mobileqq/weiyun/model/b;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/weiyun/model/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/weiyun/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/weiyun/model/a;->E:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/weiyun/model/c;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/model/c;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 76
    .line 77
    const/16 v2, 0xe

    .line 78
    .line 79
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v2, 0xf

    .line 86
    .line 87
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 92
    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->C:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->D:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x12

    .line 127
    .line 128
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/weiyun/model/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/weiyun/model/b;->q(J)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method private c(JZ)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move p3, v10

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, p1, v2

    .line 19
    .line 20
    if-ltz v2, :cond_3

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v3, "download"

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->h:[Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v5, "_id=?"

    .line 28
    .line 29
    .line 30
    new-array v6, v1, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v6, v10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, v0

    .line 42
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->b(Landroid/database/Cursor;)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    move-object v11, v3

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-object v2, v11

    .line 61
    :catchall_1
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "_id=?"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "download"

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    new-instance p3, Landroid/content/ContentValues;

    .line 73
    .line 74
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "valid_flag"

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    new-array v4, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v4, v10

    .line 94
    .line 95
    invoke-virtual {v0, v3, p3, v2, v4}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-array p3, v1, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, p3, v10

    .line 107
    .line 108
    invoke-virtual {v0, v3, v2, p3}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move p3, v10

    .line 114
    :goto_1
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

    .line 122
    .line 123
    if-lez p3, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v1, v10

    .line 127
    :goto_3
    invoke-interface {v0, p1, p2, v1, v11}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;->b(JZLcom/tencent/mobileqq/weiyun/model/b;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private d(ILcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v3, v4}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v5, 0x3

    .line 27
    new-array v9, v5, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->z()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v13, 0x0

    .line 34
    aput-object v5, v9, v13

    .line 35
    .line 36
    iget-object v5, v1, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v5, v9, v4

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->o()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v14, 0x2

    .line 45
    aput-object v5, v9, v14

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, "uid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "=? AND "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "file_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "local_dir"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "=? "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const-wide/16 v16, -0x1

    .line 87
    .line 88
    :try_start_0
    const-string/jumbo v6, "download"

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->f:[Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const-string/jumbo v20, "insert_time DESC limit 1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    .line 103
    .line 104
    move-object v5, v3

    .line 105
    move-object/from16 v10, v18

    .line 106
    .line 107
    move-object/from16 v21, v11

    .line 108
    .line 109
    move-object/from16 v11, v19

    .line 110
    .line 111
    move-object/from16 v22, v12

    .line 112
    .line 113
    move-object/from16 v12, v20

    .line 114
    .line 115
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    int-to-long v5, v5

    .line 132
    :try_start_3
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    move-wide/from16 v16, v5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-wide/from16 v16, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-wide/from16 v16, v5

    .line 147
    .line 148
    :catchall_2
    const/4 v7, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_0
    invoke-static {v10}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 153
    .line 154
    .line 155
    move-object v10, v8

    .line 156
    goto :goto_2

    .line 157
    :catchall_3
    move-object/from16 v21, v11

    .line 158
    .line 159
    move-object/from16 v22, v12

    .line 160
    .line 161
    :catchall_4
    const/4 v7, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    :goto_1
    invoke-static {v10}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    :goto_2
    iget-object v5, v1, Lcom/tencent/mobileqq/weiyun/model/a;->h:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v6, Landroid/content/ContentValues;

    .line 170
    .line 171
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->z()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v6, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v8, v1, Lcom/tencent/mobileqq/weiyun/model/a;->d:I

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string/jumbo v9, "cmd_type"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "file_name"

    .line 194
    .line 195
    .line 196
    iget-object v9, v1, Lcom/tencent/mobileqq/weiyun/model/a;->f:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "p_dir_uid"

    .line 202
    .line 203
    .line 204
    iget-object v9, v1, Lcom/tencent/mobileqq/weiyun/model/a;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "p_dir_key"

    .line 210
    .line 211
    .line 212
    iget-object v9, v1, Lcom/tencent/mobileqq/weiyun/model/a;->D:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v1, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v9, v22

    .line 220
    .line 221
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, "cloud_sha"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-wide v8, v1, Lcom/tencent/mobileqq/weiyun/model/a;->i:J

    .line 231
    .line 232
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string/jumbo v9, "file_size"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    iget v8, v1, Lcom/tencent/mobileqq/weiyun/model/a;->m:I

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const-string/jumbo v9, "file_type"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/weiyun/model/b;->o()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object/from16 v9, v21

    .line 259
    .line 260
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string/jumbo v9, "insert_time"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, "thumb_uri"

    .line 278
    .line 279
    .line 280
    iget-object v9, v1, Lcom/tencent/mobileqq/weiyun/model/a;->F:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v6, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v8, "group_root_dir_key"

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lcom/tencent/mobileqq/weiyun/model/a;->E:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v6, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "valid_flag"

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v6, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_3

    .line 310
    .line 311
    const-string/jumbo v1, "local_path"

    .line 312
    .line 313
    .line 314
    iget-object v8, v2, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v6, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_3
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    cmp-long v1, v16, v8

    .line 322
    .line 323
    const-string/jumbo v11, "download"

    .line 324
    .line 325
    .line 326
    if-ltz v1, :cond_5

    .line 327
    .line 328
    new-array v1, v4, [Ljava/lang/String;

    .line 329
    .line 330
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    aput-object v2, v1, v13

    .line 335
    .line 336
    const-string/jumbo v2, "_id=?"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v11, v6, v2, v1}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "0"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_4

    .line 350
    .line 351
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_6

    .line 356
    .line 357
    :cond_4
    const-string/jumbo v10, ""

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_5
    iget v1, v2, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string/jumbo v4, "state"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    iget v1, v2, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string/jumbo v4, "error_code"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v1, "error_msg"

    .line 386
    .line 387
    .line 388
    iget-object v4, v2, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v6, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-wide v4, v2, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 394
    .line 395
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string/jumbo v4, "total_size"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v2, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 406
    .line 407
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string/jumbo v2, "cur_size"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-virtual {v3, v11, v1, v6}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v16

    .line 422
    :cond_6
    :goto_3
    move-wide/from16 v1, v16

    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4, v3}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 429
    .line 430
    .line 431
    cmp-long v3, v1, v8

    .line 432
    .line 433
    if-ltz v3, :cond_7

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/weiyun/model/b;->q(J)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

    .line 441
    .line 442
    move/from16 v3, p1

    .line 443
    .line 444
    invoke-interface {v2, v3, v0, v10}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;->a(ILcom/tencent/mobileqq/weiyun/model/b;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_7
    move-object/from16 v1, p0

    .line 449
    .line 450
    :goto_4
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v10, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    new-array v6, v2, [Ljava/lang/String;

    .line 17
    .line 18
    aput-object p1, v6, v1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v6, v2

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "=? AND "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "valid_flag"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "=1 AND "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "state"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "<>? "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :try_start_0
    const-string/jumbo v3, "download"

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->h:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string/jumbo v9, "insert_time ASC"

    .line 81
    .line 82
    .line 83
    move-object v2, v0

    .line 84
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->b(Landroid/database/Cursor;)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v10, v2

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-object v2, v10

    .line 116
    :catchall_1
    move-object v10, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-object v2, v10

    .line 123
    :goto_2
    invoke-static {v10}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 124
    .line 125
    .line 126
    move-object v10, v2

    .line 127
    :goto_3
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

    .line 135
    .line 136
    invoke-interface {v0, p1, v10}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;->onInfoRestored(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private h(Landroid/content/ContentValues;Lcom/tencent/mobileqq/weiyun/model/c;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, "_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move p1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v5, v2, v5

    .line 38
    .line 39
    if-ltz v5, :cond_2

    .line 40
    .line 41
    new-array v5, v1, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v4

    .line 48
    .line 49
    const-string/jumbo v6, "download"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "_id=?"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6, p1, v7, v5}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p1, v4

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v0}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    move v4, v1

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    move-object v5, p2

    .line 75
    move v6, p3

    .line 76
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;->d(JZLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3, v1, p1, v2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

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

.method public e(JZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v2, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v0, p1, v3

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2, v2, p3, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v2, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 56
    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    move v3, v1

    .line 60
    :cond_3
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->c(JZ)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aget-object v2, v2, v3

    .line 70
    .line 71
    check-cast v2, Landroid/content/ContentValues;

    .line 72
    .line 73
    check-cast v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/weiyun/model/c;

    .line 78
    .line 79
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    move v3, v1

    .line 84
    :cond_5
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->h(Landroid/content/ContentValues;Lcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 89
    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 93
    .line 94
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->d(ILcom/tencent/mobileqq/weiyun/model/b;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/weiyun/model/b;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    aput-object p1, v5, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->a()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    iget v5, v0, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "state"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    iget v5, v0, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "error_code"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "error_msg"

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v5, v0, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "total_size"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, v0, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "cur_size"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    const-string/jumbo v5, "local_path"

    .line 122
    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    const-string/jumbo v5, "file_version"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 150
    .line 151
    new-array v5, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v4, v5, v3

    .line 154
    .line 155
    aput-object v0, v5, v1

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {v0, v2, p2, v3, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
