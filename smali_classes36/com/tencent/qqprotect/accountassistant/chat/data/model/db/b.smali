.class public final Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/room/SharedSQLiteStatement;

.field private final f:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$a;-><init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->b:Landroidx/room/EntityInsertionAdapter;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$b;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$b;-><init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;-><init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$d;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$d;-><init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$e;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$e;-><init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 55
    .line 56
    return-void
.end method

.method public static h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string/jumbo v2, "SELECT * FROM assistant_robot_message_table WHERE conversation_id = ? And msg_send_status = 1 ORDER BY row_id DESC LIMIT 1"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v2, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :try_start_0
    const-string/jumbo v0, "msgId"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v7, "msg_seq"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string/jumbo v8, "conversation_id"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const-string/jumbo v9, "msg_type"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string/jumbo v10, "msg_sender_type"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string/jumbo v11, "msg_time"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string/jumbo v12, "msg_text"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const-string/jumbo v13, "msg_ext_text"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const-string/jumbo v14, "msg_send_status"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const-string/jumbo v15, "need_reply"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const-string/jumbo v3, "row_id"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_7

    .line 136
    .line 137
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_2

    .line 142
    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    :goto_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    move-object/from16 v20, v5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    :goto_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v22

    .line 179
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v25, v0

    .line 197
    .line 198
    :goto_3
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    :goto_4
    move-object/from16 v26, v5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_4

    .line 212
    :goto_5
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v27

    .line 216
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const/16 v28, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    move/from16 v28, v4

    .line 226
    .line 227
    :goto_6
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v29

    .line 231
    new-instance v5, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;-><init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public c(Ljava/lang/String;JI)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/List<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v10, 0x8

    .line 17
    .line 18
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-eqz v11, :cond_0

    .line 23
    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v7

    .line 27
    .line 28
    aput-object v0, v9, v8

    .line 29
    .line 30
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v9, v6

    .line 35
    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v9, v5

    .line 41
    .line 42
    invoke-interface {v4, v10, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    const-string/jumbo v4, "SELECT * FROM assistant_robot_message_table WHERE (? = 0 OR row_id < ?) AND conversation_id = ? ORDER BY row_id DESC LIMIT ?"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v9}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v8, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v4, v5, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move/from16 v0, p4

    .line 72
    .line 73
    int-to-long v2, v0

    .line 74
    invoke-virtual {v4, v9, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v0, v4, v7, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :try_start_0
    const-string/jumbo v0, "msgId"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string/jumbo v5, "msg_seq"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-string/jumbo v6, "conversation_id"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const-string/jumbo v9, "msg_type"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const-string/jumbo v10, "msg_sender_type"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const-string/jumbo v11, "msg_time"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const-string/jumbo v12, "msg_text"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    const-string/jumbo v13, "msg_ext_text"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const-string/jumbo v14, "msg_send_status"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const-string/jumbo v15, "need_reply"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const-string/jumbo v2, "row_id"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v7, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_2

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object/from16 v17, v8

    .line 195
    .line 196
    :goto_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object/from16 v20, v8

    .line 214
    .line 215
    :goto_3
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v23

    .line 227
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_4

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    move-object/from16 v25, v8

    .line 241
    .line 242
    :goto_4
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_5

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object/from16 v26, v8

    .line 256
    .line 257
    :goto_5
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v27

    .line 261
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_6

    .line 266
    .line 267
    const/16 v28, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/16 v28, 0x0

    .line 271
    .line 272
    :goto_6
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v29

    .line 276
    new-instance v8, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 277
    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;-><init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 291
    .line 292
    .line 293
    return-object v7

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 299
    .line 300
    .line 301
    throw v0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string/jumbo v2, "SELECT * FROM assistant_robot_message_table WHERE msgId = ?"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v2, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :try_start_0
    const-string/jumbo v0, "msgId"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v7, "msg_seq"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string/jumbo v8, "conversation_id"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const-string/jumbo v9, "msg_type"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string/jumbo v10, "msg_sender_type"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string/jumbo v11, "msg_time"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string/jumbo v12, "msg_text"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const-string/jumbo v13, "msg_ext_text"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const-string/jumbo v14, "msg_send_status"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const-string/jumbo v15, "need_reply"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const-string/jumbo v3, "row_id"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_7

    .line 136
    .line 137
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_2

    .line 142
    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    :goto_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    move-object/from16 v20, v5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    :goto_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v22

    .line 179
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v25, v0

    .line 197
    .line 198
    :goto_3
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    :goto_4
    move-object/from16 v26, v5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_4

    .line 212
    :goto_5
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v27

    .line 216
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const/16 v28, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    move/from16 v28, v4

    .line 226
    .line 227
    :goto_6
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v29

    .line 231
    new-instance v5, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;-><init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public e(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->b:Landroidx/room/EntityInsertionAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "SELECT COUNT(*) FROM assistant_robot_message_table"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v0, v1, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
