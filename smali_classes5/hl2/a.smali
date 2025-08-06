.class public Lhl2/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"


# static fields
.field private static d:Ljava/lang/Integer;

.field private static final e:[Ljava/lang/String;

.field private static final f:Ljava/lang/Object;

.field public static h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhl2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lhl2/a;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    const-string/jumbo v1, "key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "event_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "info_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "info_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "info_reason"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "event_scene"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "info_desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "info_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "action_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "channel"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lhl2/a;->e:[Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhl2/a;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lhl2/a;->h:Ljava/util/HashMap;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lhl2/a;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;
    .locals 3

    .line 1
    const-class v0, Lhl2/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhl2/a;->h:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lhl2/a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "PandoraEventDB.db"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lil2/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lhl2/a;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lhl2/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lhl2/a;->h:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method private f(Landroid/database/Cursor;)Lgl2/a;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event_time"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "info_type"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "info_name"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "info_reason"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "event_scene"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "info_desc"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "channel"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, "info_count"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string/jumbo v8, "action_type"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const-string/jumbo v9, "key"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5}, Lil2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v9, Lfl2/b$a;

    .line 116
    .line 117
    invoke-direct {v9}, Lfl2/b$a;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v1}, Lfl2/b$a;->i(Ljava/lang/String;)Lfl2/b$a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v2}, Lfl2/b$a;->f(Ljava/lang/String;)Lfl2/b$a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v3}, Lfl2/b$a;->g(Ljava/lang/String;)Lfl2/b$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v4}, Lfl2/b$a;->h(Ljava/lang/String;)Lfl2/b$a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v5}, Lfl2/b$a;->e(Ljava/lang/String;)Lfl2/b$a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Lfl2/b$a;->d(Ljava/lang/String;)Lfl2/b$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v8}, Lfl2/b$a;->a(I)Lfl2/b$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v6}, Lfl2/b$a;->c(Ljava/lang/String;)Lfl2/b$a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lfl2/b$a;->b()Lfl2/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lgl2/a;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v1, v0, v2, p1, v7}, Lgl2/a;-><init>(Lfl2/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    sget-object v0, Lhl2/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lhl2/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_1
    const-string/jumbo v3, "pandora_event"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    move-object v6, v2

    .line 28
    move-object v2, v1

    .line 29
    move-object v1, v6

    .line 30
    goto :goto_4

    .line 31
    :catch_1
    move-exception v2

    .line 32
    move-object v6, v2

    .line 33
    move-object v2, v1

    .line 34
    move-object v1, v6

    .line 35
    :goto_2
    :try_start_3
    const-string/jumbo v3, "Event.EventDBHelper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "Table delete error: "

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v3, v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    goto :goto_5

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    :goto_4
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1

    .line 59
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw v1
.end method

.method public c(Lgl2/a;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lhl2/a;->f:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p1, Lgl2/a;->d:Lfl2/b;

    .line 10
    .line 11
    iget-object v4, v3, Lfl2/b;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lil2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, v3, Lfl2/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhl2/a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    .line 24
    .line 25
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "key"

    .line 29
    .line 30
    .line 31
    iget-object v6, p1, Lgl2/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "event_time"

    .line 37
    .line 38
    .line 39
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 40
    .line 41
    iget-object v6, v6, Lfl2/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "info_type"

    .line 47
    .line 48
    .line 49
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 50
    .line 51
    iget-object v6, v6, Lfl2/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "info_name"

    .line 57
    .line 58
    .line 59
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 60
    .line 61
    iget-object v6, v6, Lfl2/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "info_reason"

    .line 67
    .line 68
    .line 69
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 70
    .line 71
    iget-object v6, v6, Lfl2/b;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "event_scene"

    .line 77
    .line 78
    .line 79
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 80
    .line 81
    iget-object v6, v6, Lfl2/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "info_desc"

    .line 87
    .line 88
    .line 89
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 90
    .line 91
    iget-object v6, v6, Lfl2/b;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "info_count"

    .line 97
    .line 98
    .line 99
    iget v6, p1, Lgl2/a;->c:I

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "action_type"

    .line 109
    .line 110
    .line 111
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 112
    .line 113
    iget v6, v6, Lfl2/b;->g:I

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "channel"

    .line 123
    .line 124
    .line 125
    iget-object v6, p1, Lgl2/a;->d:Lfl2/b;

    .line 126
    .line 127
    iget-object v6, v6, Lfl2/b;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "pandora_event"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "Event.EventDBHelper"

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, ">>insert event:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lgl2/a;->d:Lfl2/b;

    .line 153
    .line 154
    iget-object p1, p1, Lfl2/b;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    move-object v2, v3

    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception p1

    .line 174
    move-object v2, v3

    .line 175
    goto :goto_0

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception p1

    .line 179
    :goto_0
    :try_start_3
    const-string/jumbo v3, "Event.EventDBHelper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "insert all PandoraEx event error"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    :try_start_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 191
    .line 192
    .line 193
    :cond_1
    :goto_1
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :goto_2
    if-eqz v2, :cond_2

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 198
    .line 199
    .line 200
    :cond_2
    throw p1

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    throw p1
.end method

.method public d(Lgl2/a;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lhl2/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lhl2/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    :try_start_1
    const-string/jumbo v9, "pandora_event"

    .line 24
    .line 25
    .line 26
    sget-object v10, Lhl2/a;->e:[Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v11, "key=?"

    .line 29
    .line 30
    .line 31
    new-array v12, v7, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v0, Lgl2/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v8, v12, v1

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    move-object/from16 v8, v16

    .line 41
    .line 42
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lhl2/a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-lez v10, :cond_1

    .line 57
    .line 58
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "info_count"

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string/jumbo v10, "info_count"

    .line 73
    .line 74
    .line 75
    iget v11, v0, Lgl2/a;->c:I

    .line 76
    .line 77
    add-int/2addr v6, v11

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "pandora_event"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "key = ?"

    .line 89
    .line 90
    .line 91
    new-array v11, v7, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v12, v0, Lgl2/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v12, v11, v1

    .line 96
    .line 97
    invoke-virtual {v9, v6, v2, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    int-to-long v10, v6

    .line 102
    :try_start_4
    const-string/jumbo v6, "Event.EventDBHelper"

    .line 103
    .line 104
    .line 105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ">>update event:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lgl2/a;->d:Lfl2/b;

    .line 117
    .line 118
    iget-object v0, v0, Lfl2/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_1
    :try_start_5
    iget-object v10, v0, Lgl2/a;->d:Lfl2/b;

    .line 136
    .line 137
    iget-object v11, v10, Lfl2/b;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11}, Lil2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iput-object v11, v10, Lfl2/b;->e:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v10, "key"

    .line 146
    .line 147
    .line 148
    iget-object v11, v0, Lgl2/a;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "event_time"

    .line 154
    .line 155
    .line 156
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 157
    .line 158
    iget-object v11, v11, Lfl2/b;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "info_type"

    .line 164
    .line 165
    .line 166
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 167
    .line 168
    iget-object v11, v11, Lfl2/b;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "info_name"

    .line 174
    .line 175
    .line 176
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 177
    .line 178
    iget-object v11, v11, Lfl2/b;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "info_reason"

    .line 184
    .line 185
    .line 186
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 187
    .line 188
    iget-object v11, v11, Lfl2/b;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "event_scene"

    .line 194
    .line 195
    .line 196
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 197
    .line 198
    iget-object v11, v11, Lfl2/b;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, "info_desc"

    .line 204
    .line 205
    .line 206
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 207
    .line 208
    iget-object v11, v11, Lfl2/b;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "action_type"

    .line 214
    .line 215
    .line 216
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 217
    .line 218
    iget v11, v11, Lfl2/b;->g:I

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, "channel"

    .line 228
    .line 229
    .line 230
    iget-object v11, v0, Lgl2/a;->d:Lfl2/b;

    .line 231
    .line 232
    iget-object v11, v11, Lfl2/b;->h:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "info_count"

    .line 238
    .line 239
    .line 240
    iget v11, v0, Lgl2/a;->c:I

    .line 241
    .line 242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v10, "pandora_event"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v10, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    :try_start_6
    const-string/jumbo v6, "Event.EventDBHelper"

    .line 257
    .line 258
    .line 259
    new-instance v12, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v13, ">>insert event:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lgl2/a;->d:Lfl2/b;

    .line 271
    .line 272
    iget-object v0, v0, Lfl2/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 282
    .line 283
    .line 284
    :goto_0
    :try_start_7
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_2

    .line 288
    .line 289
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 290
    .line 291
    .line 292
    :cond_2
    if-eqz v9, :cond_4

    .line 293
    .line 294
    :goto_1
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object v6, v8

    .line 300
    goto :goto_7

    .line 301
    :catch_1
    move-exception v0

    .line 302
    move-wide v10, v4

    .line 303
    :goto_2
    move-object v6, v8

    .line 304
    goto :goto_5

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v6, v8

    .line 307
    goto :goto_3

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move-wide v10, v4

    .line 310
    move-object v6, v8

    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :goto_3
    move-object/from16 v9, v16

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :catch_3
    move-exception v0

    .line 317
    move-wide v10, v4

    .line 318
    :goto_4
    move-object/from16 v9, v16

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    move-object v9, v6

    .line 323
    goto :goto_7

    .line 324
    :catch_4
    move-exception v0

    .line 325
    move-wide v10, v4

    .line 326
    move-object v9, v6

    .line 327
    :goto_5
    :try_start_8
    const-string/jumbo v8, "Event.EventDBHelper"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v12, "insert all PandoraEx event error"

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v7, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 334
    .line 335
    .line 336
    :try_start_9
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 337
    .line 338
    .line 339
    if-eqz v6, :cond_3

    .line 340
    .line 341
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 342
    .line 343
    .line 344
    :cond_3
    if-eqz v9, :cond_4

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_4
    :goto_6
    monitor-exit v3

    .line 348
    cmp-long v0, v10, v4

    .line 349
    .line 350
    if-lez v0, :cond_5

    .line 351
    .line 352
    move v1, v7

    .line 353
    :cond_5
    return v1

    .line 354
    :catchall_4
    move-exception v0

    .line 355
    :goto_7
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 356
    .line 357
    .line 358
    if-eqz v6, :cond_6

    .line 359
    .line 360
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    :cond_6
    if-eqz v9, :cond_7

    .line 364
    .line 365
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 366
    .line 367
    .line 368
    :cond_7
    throw v0

    .line 369
    :catchall_5
    move-exception v0

    .line 370
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 371
    throw v0
.end method

.method public e()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgl2/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhl2/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lhl2/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    const-string/jumbo v5, "pandora_event"

    .line 16
    .line 17
    .line 18
    sget-object v6, Lhl2/a;->e:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v4, v12

    .line 26
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, v3}, Lhl2/a;->f(Landroid/database/Cursor;)Lgl2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    const-string/jumbo v4, "Event.EventDBHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "Table query"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v4

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    move-object v12, v3

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception v4

    .line 76
    move-object v12, v3

    .line 77
    :goto_1
    :try_start_4
    const-string/jumbo v5, "Event.EventDBHelper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "Table query error: "

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz v12, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_2
    monitor-exit v0

    .line 95
    return-object v1

    .line 96
    :goto_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v12, :cond_5

    .line 102
    .line 103
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 104
    .line 105
    .line 106
    :cond_5
    throw v1

    .line 107
    :catchall_2
    move-exception v1

    .line 108
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 109
    throw v1
.end method

.method public getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[getReadableDatabase] get database failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Event.EventDBHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[getWritableDatabase] get database failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Event.EventDBHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "CREATE TABLE pandora_event (key VARCHAR(50),event_time VARCHAR(50),info_type VARCHAR(50),info_name VARCHAR(50),info_reason VARCHAR(50),event_scene VARCHAR(50),info_desc VARCHAR(50),info_count BIGINT,action_type BIGINT,channel VARCHAR(50),PRIMARY KEY(key))"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "Table delete error: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Event.EventDBHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    if-eq p2, p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "DROP TABLE IF EXISTS pandora_event"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhl2/a;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
