.class Lcom/qzone/homepage/business/model/CmActionListData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/business/model/CmActionListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/homepage/business/model/CmActionListData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/homepage/business/model/CmActionListData;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/model/CmActionListData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/CmActionListData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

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
    iput-wide v1, v0, Lcom/qzone/homepage/business/model/CmActionListData;->uin:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    const-string/jumbo v2, "column_2d_action_list_data"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    array-length v4, v2

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v2, "column_3d_action_list_data"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v2, p1

    .line 72
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :goto_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_1
    :try_start_1
    const-string/jumbo p1, "CmActionListData"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "CmActionListData createFromCursor Error"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    return-object v0

    .line 111
    :goto_2
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    throw p1
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/business/model/CmActionListData$a;->a(Landroid/database/Cursor;)Lcom/qzone/homepage/business/model/CmActionListData;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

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
    const-string/jumbo v2, "column_2d_action_list_data"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "BLOB"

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
    const-string/jumbo v4, "column_3d_action_list_data"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    return-object v3
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
