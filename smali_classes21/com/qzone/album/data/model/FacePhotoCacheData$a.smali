.class Lcom/qzone/album/data/model/FacePhotoCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/data/model/FacePhotoCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/album/data/model/FacePhotoCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/FacePhotoCacheData;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/FacePhotoCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/FacePhotoCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_UNIKEY:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mUniKey:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACECOUNT:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->faceCount:I

    .line 29
    .line 30
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_PHOTOCOUNT:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->photoCount:I

    .line 41
    .line 42
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_STARTDATE:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mStartDate:J

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_NETWORKCONNECTED:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v1, v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v2

    .line 70
    :goto_0
    iput-boolean v3, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->isConnected:Z

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :try_start_0
    sget-object v3, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACEARRAY:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    array-length v3, p1

    .line 89
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mShareUserUinList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    :try_start_1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/j;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :goto_2
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/FacePhotoCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/FacePhotoCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_STARTDATE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " DESC"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_UNIKEY:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/qzone/album/data/model/FacePhotoCacheData;->UNIKEY_TYPE:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 11
    .line 12
    sget-object v2, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACECOUNT:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/qzone/album/data/model/FacePhotoCacheData;->FACECOUNT_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 20
    .line 21
    sget-object v3, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_PHOTOCOUNT:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v4, Lcom/qzone/album/data/model/FacePhotoCacheData;->PHOTOCOUNT_TYPE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    sget-object v4, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_STARTDATE:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v5, Lcom/qzone/album/data/model/FacePhotoCacheData;->STARTDATE_TYPE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 38
    .line 39
    sget-object v5, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACEARRAY:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v6, Lcom/qzone/album/data/model/FacePhotoCacheData;->FACEARRAY_TYPE:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 47
    .line 48
    sget-object v6, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_NETWORKCONNECTED:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Lcom/qzone/album/data/model/FacePhotoCacheData;->CONNECTED_TYPE:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    new-array v6, v6, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v0, v6, v7

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object v1, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object v2, v6, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v3, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-object v4, v6, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-object v5, v6, v0

    .line 75
    .line 76
    return-object v6
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
