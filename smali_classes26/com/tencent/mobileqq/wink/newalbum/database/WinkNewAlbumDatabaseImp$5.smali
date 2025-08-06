.class Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->S(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 27
    .line 28
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->l()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "exposureTimes"

    .line 42
    .line 43
    .line 44
    iget v9, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->d:I

    .line 45
    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "albumid=?"

    .line 54
    .line 55
    .line 56
    new-array v9, v3, [Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->e:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v10, v9, v4

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v7

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v7

    .line 84
    move v6, v4

    .line 85
    :goto_0
    :try_start_4
    const-string/jumbo v8, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "updateMemoryAlbumExpose "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 116
    .line 117
    .line 118
    move v3, v4

    .line 119
    :goto_1
    const-string/jumbo v4, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "updateMemoryAlbumExpose cost: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    sub-long/2addr v7, v1

    .line 138
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, " success: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, " num:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v0

    .line 168
    return-void

    .line 169
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$5;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :catchall_1
    move-exception v1

    .line 180
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    throw v1
.end method
