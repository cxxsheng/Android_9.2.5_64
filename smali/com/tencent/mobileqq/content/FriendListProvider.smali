.class public Lcom/tencent/mobileqq/content/FriendListProvider;
.super Lmqq/app/AppContentProvider;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/AppContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/content/UriMatcher;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public onCreate()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lmqq/app/AppContentProvider;->onCreate()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 27
    .line 28
    const-string/jumbo v1, "friendlist/#"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x3e9

    .line 32
    .line 33
    const-string/jumbo v3, "qq.friendlist"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 40
    .line 41
    const-string/jumbo v1, "trooplist/#"

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x3ea

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 50
    .line 51
    const-string/jumbo v1, "troopmemberinfo/#/#/#"

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x3eb

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 60
    .line 61
    const-string/jumbo v1, "troopname/#/#"

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x3ec

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 70
    .line 71
    const-string/jumbo v1, "discussinfo/#/#"

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x3ed

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 80
    .line 81
    const-string/jumbo v1, "discussmenberinfo/#/#/#"

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x3ee

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 90
    .line 91
    const-string/jumbo v1, "individuationUserData/#"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x3ef

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "value"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "key"

    .line 9
    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v0, v6

    .line 30
    .line 31
    aput-object v2, v0, v8

    .line 32
    .line 33
    aput-object p2, v0, v9

    .line 34
    .line 35
    aput-object p3, v0, v7

    .line 36
    .line 37
    aput-object p4, v0, v5

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object p5, v0, v2

    .line 41
    .line 42
    invoke-interface {v4, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/database/Cursor;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Lmqq/app/AppContentProvider;->getRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v12, Lcom/tencent/mobileqq/content/a;

    .line 70
    .line 71
    invoke-direct {v12}, Lcom/tencent/mobileqq/content/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v11, v10, v8}, Lcom/tencent/mobileqq/content/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const-string/jumbo v15, "FriendListProvider"

    .line 81
    .line 82
    .line 83
    if-nez v13, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "query, db null, uri="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v15, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v17

    .line 107
    :cond_1
    packed-switch v4, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    move-object v8, v15

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "Uri match missing! match: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    :try_start_0
    const-class v7, Lcom/tencent/mobileqq/vas/VasKeyValue;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v12, 0x0

    .line 151
    const-string/jumbo v7, "_id desc"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v16, "1"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    .line 156
    .line 157
    move-object v10, v13

    .line 158
    move-object/from16 v13, p3

    .line 159
    .line 160
    move-object/from16 v14, p4

    .line 161
    .line 162
    move-object v8, v15

    .line 163
    move-object v15, v7

    .line 164
    :try_start_1
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 165
    .line 166
    .line 167
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "query, individuationUserData, rawCursor="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    if-eqz v7, :cond_4

    .line 196
    .line 197
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    new-instance v10, Landroid/database/MatrixCursor;

    .line 204
    .line 205
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-direct {v10, v11}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-array v11, v9, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v3, v11, v6

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    aput-object v0, v11, v6

    .line 234
    .line 235
    invoke-virtual {v10, v11}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_3

    .line 243
    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v11, "query, table VasKeyValue, count="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, ", key="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, ", value="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_3
    move-object/from16 v17, v10

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    goto :goto_1

    .line 292
    :cond_4
    :goto_0
    if-eqz v7, :cond_6

    .line 293
    .line 294
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object/from16 v17, v7

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catch_1
    move-exception v0

    .line 303
    move-object/from16 v10, v17

    .line 304
    .line 305
    :goto_1
    move-object/from16 v17, v7

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_2
    move-exception v0

    .line 309
    goto :goto_2

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_5

    .line 312
    :catch_3
    move-exception v0

    .line 313
    move-object v8, v15

    .line 314
    :goto_2
    move-object/from16 v10, v17

    .line 315
    .line 316
    :goto_3
    :try_start_4
    const-string/jumbo v3, "query, table VasKeyValue, exception="

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    invoke-static {v8, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    .line 322
    .line 323
    if-eqz v17, :cond_5

    .line 324
    .line 325
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 326
    .line 327
    .line 328
    :cond_5
    move-object/from16 v17, v10

    .line 329
    .line 330
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "query, table VasKeyValue, duration="

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    sub-long/2addr v6, v4

    .line 352
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :goto_5
    if-eqz v17, :cond_7

    .line 365
    .line 366
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 367
    .line 368
    .line 369
    :cond_7
    throw v0

    .line 370
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-lt v3, v5, :cond_9

    .line 379
    .line 380
    const-string/jumbo v3, "0"

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_8

    .line 392
    .line 393
    new-instance v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 394
    .line 395
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    const/4 v15, 0x0

    .line 403
    const-string/jumbo v16, "discussionUin=?"

    .line 404
    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    new-array v3, v3, [Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    aput-object v0, v3, v6

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move-object/from16 v17, v3

    .line 422
    .line 423
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 424
    .line 425
    .line 426
    move-result-object v17

    .line 427
    goto :goto_6

    .line 428
    :cond_8
    new-instance v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 429
    .line 430
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    const/4 v15, 0x0

    .line 438
    const-string/jumbo v16, "discussionUin=? AND memberUin=?"

    .line 439
    .line 440
    .line 441
    new-array v3, v9, [Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/String;

    .line 448
    .line 449
    aput-object v4, v3, v6

    .line 450
    .line 451
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    aput-object v0, v3, v4

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    move-object/from16 v17, v3

    .line 465
    .line 466
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    goto :goto_6

    .line 471
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-lt v3, v7, :cond_9

    .line 480
    .line 481
    new-instance v3, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 482
    .line 483
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/DiscussionInfo;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    const/4 v15, 0x0

    .line 491
    const-string/jumbo v16, "uin=?"

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    new-array v3, v3, [Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    aput-object v0, v3, v6

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    move-object/from16 v17, v3

    .line 510
    .line 511
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 512
    .line 513
    .line 514
    move-result-object v17

    .line 515
    goto :goto_6

    .line 516
    :pswitch_3
    move-object v8, v15

    .line 517
    const-string/jumbo v0, "query troop name info unsupport"

    .line 518
    .line 519
    .line 520
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :pswitch_4
    move-object v8, v15

    .line 525
    const-string/jumbo v0, "query troop member info unsupport"

    .line 526
    .line 527
    .line 528
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :pswitch_5
    move-object v8, v15

    .line 533
    const-string/jumbo v0, "query troop info unsupport"

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_9
    :goto_6
    :pswitch_6
    move-object/from16 v0, v17

    .line 540
    .line 541
    if-eqz v0, :cond_a

    .line 542
    .line 543
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v0, v3, v2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 552
    .line 553
    .line 554
    :cond_a
    return-object v0

    .line 555
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/content/FriendListProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v8, v6

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    aput-object v2, v8, v4

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object p3, v8, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object p4, v8, v0

    .line 35
    .line 36
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v7, "FriendListProvider"

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "update, uri="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, ", values="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "update, uri null"

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "update, uin null"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :cond_3
    invoke-virtual {v1, v3}, Lmqq/app/AppContentProvider;->getRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, "update, runtime null"

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v6

    .line 131
    :cond_4
    new-instance v9, Lcom/tencent/mobileqq/content/a;

    .line 132
    .line 133
    invoke-direct {v9}, Lcom/tencent/mobileqq/content/a;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v8, v3, v6}, Lcom/tencent/mobileqq/content/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    const-string/jumbo v0, "update, db null"

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v6

    .line 149
    :cond_5
    iget-object v8, v1, Lcom/tencent/mobileqq/content/FriendListProvider;->d:Landroid/content/UriMatcher;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v8, 0x3ef

    .line 156
    .line 157
    if-eq v0, v8, :cond_6

    .line 158
    .line 159
    move v2, v6

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    const-class v0, Lcom/tencent/mobileqq/vas/VasKeyValue;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->containsTable(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_8

    .line 177
    .line 178
    new-instance v10, Lcom/tencent/mobileqq/vas/VasKeyValue;

    .line 179
    .line 180
    invoke-direct {v10}, Lcom/tencent/mobileqq/vas/VasKeyValue;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lcom/tencent/mobileqq/persistence/TableBuilder;->createSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_7

    .line 196
    .line 197
    new-instance v11, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, "update, table VasKeyValue, isCreated="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v7, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    if-nez v10, :cond_8

    .line 219
    .line 220
    const-string/jumbo v0, "update, create table VasKeyValue failure"

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v6

    .line 227
    :cond_8
    const-string/jumbo v15, "key"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const-string/jumbo v13, "value"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, "update, table VasKeyValue, newKey="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, ", newValue="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v7, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_a

    .line 282
    .line 283
    const-string/jumbo v0, "update, table VasKeyValue, key null"

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v6

    .line 290
    :cond_a
    const/4 v12, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    :try_start_0
    const-string/jumbo v16, "key=?"

    .line 293
    .line 294
    .line 295
    new-array v10, v5, [Ljava/lang/String;

    .line 296
    .line 297
    aput-object v14, v10, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v19, v10

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object v11, v0

    .line 307
    move-object v6, v13

    .line 308
    move-object/from16 v13, v16

    .line 309
    .line 310
    move-object/from16 v20, v14

    .line 311
    .line 312
    move-object/from16 v14, v19

    .line 313
    .line 314
    move-object v5, v15

    .line 315
    move-object/from16 v15, v17

    .line 316
    .line 317
    move-object/from16 v16, v18

    .line 318
    .line 319
    :try_start_1
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 320
    .line 321
    .line 322
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    const-string/jumbo v10, ", duration="

    .line 324
    .line 325
    .line 326
    if-eqz v11, :cond_d

    .line 327
    .line 328
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-lez v12, :cond_d

    .line 333
    .line 334
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_d

    .line 339
    .line 340
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_b

    .line 361
    .line 362
    new-instance v12, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v13, "update, table VasKeyValue, oldKey="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, ", oldValue="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, ", count="

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    const-string/jumbo v5, "key=?"

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    new-array v12, v6, [Ljava/lang/String;

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    aput-object v20, v12, v6

    .line 413
    .line 414
    invoke-virtual {v3, v0, v2, v5, v12}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "update, table VasKeyValue, result="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    sub-long/2addr v5, v8

    .line 446
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v7, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 454
    .line 455
    .line 456
    :cond_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 457
    .line 458
    .line 459
    return v0

    .line 460
    :cond_d
    const/4 v5, 0x0

    .line 461
    :try_start_3
    invoke-virtual {v3, v0, v5, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v5, "insert, table VasKeyValue, result="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    sub-long/2addr v5, v8

    .line 493
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 501
    .line 502
    .line 503
    :cond_e
    const-wide/16 v4, -0x1

    .line 504
    .line 505
    cmp-long v0, v2, v4

    .line 506
    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    const/4 v5, 0x1

    .line 510
    goto :goto_0

    .line 511
    :cond_f
    const/4 v5, 0x0

    .line 512
    :goto_0
    if-eqz v11, :cond_10

    .line 513
    .line 514
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 515
    .line 516
    .line 517
    :cond_10
    return v5

    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto :goto_1

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    const/4 v5, 0x0

    .line 522
    move-object v11, v5

    .line 523
    goto :goto_3

    .line 524
    :catch_1
    move-exception v0

    .line 525
    const/4 v5, 0x0

    .line 526
    move-object v11, v5

    .line 527
    goto :goto_1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object v5, v11

    .line 530
    goto :goto_3

    .line 531
    :catch_2
    move-exception v0

    .line 532
    move-object v5, v11

    .line 533
    :goto_1
    :try_start_4
    const-string/jumbo v2, "update, table VasKeyValue, exception="

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static {v7, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 538
    .line 539
    .line 540
    if-eqz v11, :cond_11

    .line 541
    .line 542
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 543
    .line 544
    .line 545
    :cond_11
    const/4 v2, 0x0

    .line 546
    :goto_2
    return v2

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    :goto_3
    if-eqz v11, :cond_12

    .line 549
    .line 550
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 551
    .line 552
    .line 553
    :cond_12
    throw v0
.end method
