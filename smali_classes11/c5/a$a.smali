.class Lc5/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lc5/a;",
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
.method public a(Landroid/database/Cursor;)Lc5/a;
    .locals 7

    .line 1
    sget-object v0, Lc5/a;->LATITUDE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lc5/a;->LONGTITUDE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lc5/a;->GPSTYPE:Ljava/lang/String;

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
    const-string/jumbo v3, "geoinfo_v2"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "timestamp"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-string/jumbo v6, "weight"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v6, Lc5/a;

    .line 65
    .line 66
    invoke-direct {v6}, Lc5/a;-><init>()V

    .line 67
    .line 68
    .line 69
    iput v0, v6, Lc5/a;->latitude:F

    .line 70
    .line 71
    iput v1, v6, Lc5/a;->longtitude:F

    .line 72
    .line 73
    iput v2, v6, Lc5/a;->gpstype:I

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v1, v3

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v3, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 85
    .line 86
    .line 87
    const-class v1, Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 98
    .line 99
    iput-object v1, v6, Lc5/a;->geoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    iput-wide v4, v6, Lc5/a;->timestamp:J

    .line 105
    .line 106
    iput p1, v6, Lc5/a;->weight:I

    .line 107
    .line 108
    return-object v6
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc5/a$a;->a(Landroid/database/Cursor;)Lc5/a;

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
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 5
    .line 6
    sget-object v2, Lc5/a;->LATITUDE:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, Lc5/a;->LATITUDE_TYPE:Ljava/lang/String;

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
    sget-object v2, Lc5/a;->LONGTITUDE:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lc5/a;->LAONGTITUDE_TYPE:Ljava/lang/String;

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
    sget-object v2, Lc5/a;->GPSTYPE:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lc5/a;->GPSTYPE_TYPE:Ljava/lang/String;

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
    const-string/jumbo v2, "geoinfo_v2"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "BLOB"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 55
    .line 56
    const-string/jumbo v2, "timestamp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "LONG"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 69
    .line 70
    const-string/jumbo v2, "weight"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "INTEGER"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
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
