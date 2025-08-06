.class Lc5/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lc5/b;",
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
.method public a(Landroid/database/Cursor;)Lc5/b;
    .locals 8

    .line 1
    sget-object v0, Lc5/b;->CELLID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lc5/b;->MCC:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lc5/b;->MNC:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Lc5/b;->LAC:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "geoInfo_v2"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "timestamp"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const-string/jumbo v7, "weight"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v7, Lc5/b;

    .line 75
    .line 76
    invoke-direct {v7}, Lc5/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput v0, v7, Lc5/b;->cellId:I

    .line 80
    .line 81
    iput v1, v7, Lc5/b;->mcc:I

    .line 82
    .line 83
    iput v2, v7, Lc5/b;->mnc:I

    .line 84
    .line 85
    iput v3, v7, Lc5/b;->lac:I

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v1, v4

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v4, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 97
    .line 98
    .line 99
    const-class v1, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 110
    .line 111
    iput-object v1, v7, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    iput-wide v5, v7, Lc5/b;->timestamp:J

    .line 117
    .line 118
    iput p1, v7, Lc5/b;->weight:I

    .line 119
    .line 120
    return-object v7
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc5/b$a;->a(Landroid/database/Cursor;)Lc5/b;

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
    const-string/jumbo v0, "timestamp DESC"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 5
    .line 6
    sget-object v2, Lc5/b;->CELLID:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, Lc5/b;->CELLID_TYPE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 17
    .line 18
    sget-object v2, Lc5/b;->MCC:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lc5/b;->MCC_TYPE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    sget-object v2, Lc5/b;->MNC:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lc5/b;->MNC_TYPE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 41
    .line 42
    sget-object v2, Lc5/b;->LAC:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lc5/b;->LAC_TYPE:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 53
    .line 54
    const-string/jumbo v2, "geoInfo_v2"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "BLOB"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v2, "timestamp"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "LONG"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 81
    .line 82
    const-string/jumbo v2, "weight"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "INTEGER"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    return-object v0
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    return v0
.end method
