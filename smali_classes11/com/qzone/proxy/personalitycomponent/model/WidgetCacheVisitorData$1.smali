.class Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;",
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
.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData$1;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;
    .locals 4

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;-><init>()V

    const-string/jumbo v1, "today_delta"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayDelta:I

    const-string/jumbo v1, "today_visitor"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayVistor:I

    const-string/jumbo v1, "total_visitor"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->totalVistor:I

    const-string/jumbo v1, "uin"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    const-string/jumbo v1, "cachetime"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->cachetime:I

    const-string/jumbo v1, "updatetime"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    const-string/jumbo v1, "name_plate_flag"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->nameplateFlag:I

    const-string/jumbo v1, "name_need_redpacket"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->needRedPacket:I

    const-string/jumbo v1, "vistor_list"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 13
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->deltaList:Ljava/util/ArrayList;

    .line 16
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "WidgetCacheVisitor"

    const-string/jumbo v2, "createFromCursor error"

    .line 17
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 11

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "today_delta"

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
    const-string/jumbo v3, "today_visitor"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v4, "total_visitor"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    const-string/jumbo v5, "uin"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 37
    .line 38
    const-string/jumbo v6, "cachetime"

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 45
    .line 46
    const-string/jumbo v7, "updatetime"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 53
    .line 54
    const-string/jumbo v8, "name_plate_flag"

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v8, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 61
    .line 62
    const-string/jumbo v9, "vistor_list"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "BLOB"

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v9, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 72
    .line 73
    const-string/jumbo v10, "name_need_redpacket"

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v10, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    aput-object v0, v2, v10

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput-object v1, v2, v0

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v3, v2, v0

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    aput-object v4, v2, v0

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    aput-object v5, v2, v0

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    aput-object v6, v2, v0

    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    aput-object v7, v2, v0

    .line 103
    .line 104
    const/4 v0, 0x7

    .line 105
    aput-object v8, v2, v0

    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    aput-object v9, v2, v0

    .line 110
    .line 111
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
