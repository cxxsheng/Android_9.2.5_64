.class Lcom/qzone/widget/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/widget/u;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/widget/u;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/widget/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/u;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tab_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/qzone/widget/u;->rcTabId:J

    .line 18
    .line 19
    const-string/jumbo v1, "tab_icon_url"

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
    iput-object v1, v0, Lcom/qzone/widget/u;->rcTabIconUrl:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "old_md5"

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
    iput-object v1, v0, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "new_md5"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "expression_list"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    array-length v3, v1

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v1, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "expression_map"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    array-length v2, p1

    .line 114
    invoke-virtual {v1, p1, v4, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v0, Lcom/qzone/widget/u;->rcExpressionInfoMap:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/u$a;->a(Landroid/database/Cursor;)Lcom/qzone/widget/u;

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
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "tab_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER UNIQUE"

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
    const-string/jumbo v2, "tab_icon_url"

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
    const-string/jumbo v4, "expression_list"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "BLOB"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 35
    .line 36
    const-string/jumbo v6, "expression_map"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 43
    .line 44
    const-string/jumbo v6, "old_md5"

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 51
    .line 52
    const-string/jumbo v7, "new_md5"

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v7, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    new-array v3, v3, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    aput-object v0, v3, v7

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v1, v3, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v3, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v3, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v2, v3, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v4, v3, v0

    .line 78
    .line 79
    return-object v3
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
