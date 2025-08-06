.class Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->E(Ljava/util/List;Lad3/a;ZLbd3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lad3/a;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lbd3/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;Lad3/a;Ljava/util/List;Lbd3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->d:Lad3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->f:Lbd3/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->d:Lad3/a;

    .line 22
    .line 23
    invoke-virtual {v4}, Lad3/a;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->f(Lcom/tencent/mobileqq/wink/newalbum/database/a;)Landroid/content/ContentValues;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x5

    .line 72
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :try_start_3
    const-string/jumbo v2, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "albumID is empty! Please check textInfo"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string/jumbo v4, "albumID is empty"

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :catch_0
    move-exception v2

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v3

    .line 112
    move-object v8, v3

    .line 113
    move-object v3, v2

    .line 114
    move-object v2, v8

    .line 115
    :goto_1
    :try_start_4
    const-string/jumbo v4, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 116
    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "insertAlbumInfoList "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->f:Lbd3/b;

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-interface {v2, v1}, Lbd3/b;->a(Z)V

    .line 154
    .line 155
    .line 156
    :cond_2
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    move-object v2, v3

    .line 160
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$15;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :catchall_2
    move-exception v1

    .line 171
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    throw v1
.end method
