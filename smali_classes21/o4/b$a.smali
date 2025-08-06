.class Lo4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lo4/b;",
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
.method public a(Landroid/database/Cursor;)Lo4/b;
    .locals 4

    .line 1
    new-instance v0, Lo4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "lloc"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lo4/b;->lloc:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "clientkey"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "desc"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lo4/b;->desc:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "uploadtime"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    iput-wide v1, v0, Lo4/b;->uploadtime:J

    .line 58
    .line 59
    const-string/jumbo v1, "unikey"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lo4/b;->unikey:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "curkey"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lo4/b;->curkey:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "albumid"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lo4/b;->albumid:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "attachinfo"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lo4/b;->attachinfo:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "faketype"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lo4/b;->fakeType:I

    .line 123
    .line 124
    const-string/jumbo v1, "pic_data"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    array-length v2, p1

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 154
    .line 155
    iput-object p1, v0, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo4/b$a;->a(Landroid/database/Cursor;)Lo4/b;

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
    const-string/jumbo v0, "uploadtime DESC"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 12

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "lloc"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT UNIQUE"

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
    const-string/jumbo v2, "clientkey"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TEXT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v4, "desc"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v5, "uploadtime"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "INTEGER"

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
    const-string/jumbo v7, "unikey"

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v7, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 51
    .line 52
    const-string/jumbo v8, "curkey"

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v8, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "albumid"

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v9, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v10, "attachinfo"

    .line 69
    .line 70
    .line 71
    invoke-direct {v9, v10, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v10, "faketype"

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v10, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 83
    .line 84
    const-string/jumbo v10, "pic_data"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "BLOB"

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v10, v11}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v10, 0xa

    .line 94
    .line 95
    new-array v10, v10, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    aput-object v0, v10, v11

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput-object v1, v10, v0

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object v2, v10, v0

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    aput-object v4, v10, v0

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    aput-object v5, v10, v0

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    aput-object v7, v10, v0

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    aput-object v8, v10, v0

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    aput-object v9, v10, v0

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    aput-object v3, v10, v0

    .line 124
    .line 125
    const/16 v0, 0x9

    .line 126
    .line 127
    aput-object v6, v10, v0

    .line 128
    .line 129
    return-object v10
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
