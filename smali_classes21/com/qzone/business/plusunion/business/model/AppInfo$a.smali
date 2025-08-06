.class Lcom/qzone/business/plusunion/business/model/AppInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/plusunion/business/model/AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/business/plusunion/business/model/AppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lcom/qzone/business/plusunion/business/model/AppInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/business/plusunion/business/model/AppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "app_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appType:I

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v1, "install_time"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, "cancelable"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->cancelable:I

    .line 54
    .line 55
    :cond_3
    const-string/jumbo v1, "app_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ltz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 69
    .line 70
    :cond_4
    const-string/jumbo v1, "app_name"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ltz v1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 84
    .line 85
    :cond_5
    const-string/jumbo v1, "icon_url"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ltz v1, :cond_6

    .line 93
    .line 94
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->iconUrl:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    const-string/jumbo v1, "download_url"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ltz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->downloadUrl:Ljava/lang/String;

    .line 114
    .line 115
    :cond_7
    const-string/jumbo v1, "summary"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ltz v1, :cond_8

    .line 123
    .line 124
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->summary:Ljava/lang/String;

    .line 129
    .line 130
    :cond_8
    const-string/jumbo v1, "is_recommend"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ltz v1, :cond_9

    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->isRecommend:I

    .line 144
    .line 145
    :cond_9
    const-string/jumbo v1, "package"

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ltz v1, :cond_a

    .line 153
    .line 154
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->packageName:Ljava/lang/String;

    .line 159
    .line 160
    :cond_a
    const-string/jumbo v1, "html5_url"

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ltz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->h5_url:Ljava/lang/String;

    .line 174
    .line 175
    :cond_b
    const-string/jumbo v1, "recommend_comment"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ltz v1, :cond_c

    .line 183
    .line 184
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->recommendComment:Ljava/lang/String;

    .line 189
    .line 190
    :cond_c
    const-string/jumbo v1, "maskAppType"

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ltz v1, :cond_d

    .line 198
    .line 199
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->maskAppType:I

    .line 204
    .line 205
    :cond_d
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/business/plusunion/business/model/AppInfo$a;->a(Landroid/database/Cursor;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 15

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "app_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "install_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "LONG"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v4, "cancelable"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v5, "app_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "INTEGER UNIQUE"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 43
    .line 44
    const-string/jumbo v6, "app_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "TEXT"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 54
    .line 55
    const-string/jumbo v8, "icon_url"

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v8, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 62
    .line 63
    const-string/jumbo v9, "download_url"

    .line 64
    .line 65
    .line 66
    invoke-direct {v8, v9, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 70
    .line 71
    const-string/jumbo v10, "summary"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v10, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 78
    .line 79
    const-string/jumbo v11, "is_recommend"

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 86
    .line 87
    const-string/jumbo v12, "package"

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v12, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v13, "html5_url"

    .line 96
    .line 97
    .line 98
    invoke-direct {v12, v13, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 102
    .line 103
    const-string/jumbo v14, "recommend_comment"

    .line 104
    .line 105
    .line 106
    invoke-direct {v13, v14, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 110
    .line 111
    const-string/jumbo v14, "maskAppType"

    .line 112
    .line 113
    .line 114
    invoke-direct {v7, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    aput-object v0, v2, v14

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object v1, v2, v0

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object v3, v2, v0

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    aput-object v4, v2, v0

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    aput-object v5, v2, v0

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    aput-object v6, v2, v0

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    aput-object v8, v2, v0

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    aput-object v9, v2, v0

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    aput-object v10, v2, v0

    .line 148
    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    aput-object v11, v2, v0

    .line 152
    .line 153
    const/16 v0, 0xa

    .line 154
    .line 155
    aput-object v12, v2, v0

    .line 156
    .line 157
    const/16 v0, 0xb

    .line 158
    .line 159
    aput-object v13, v2, v0

    .line 160
    .line 161
    const/16 v0, 0xc

    .line 162
    .line 163
    aput-object v7, v2, v0

    .line 164
    .line 165
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method
