.class Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;",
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
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData$1;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;
    .locals 3

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;-><init>()V

    const-string/jumbo v1, "uin"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    const-string/jumbo v1, "event_pic"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventPic:Ljava/lang/String;

    const-string/jumbo v1, "jump_type"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpType:Ljava/lang/String;

    const-string/jumbo v1, "jump_url"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpUrl:Ljava/lang/String;

    const-string/jumbo v1, "event_txt"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventTxt:Ljava/lang/String;

    const-string/jumbo v1, "cache_time"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->cacheTime:I

    const-string/jumbo v1, "update_time"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->updateTime:I

    const-string/jumbo v1, "trace_info"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->traceinfo:Ljava/lang/String;

    const-string/jumbo v1, "ad_id"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->iAdID:I

    const-string/jumbo v1, "host_custom_msg_txt"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strHostCustomMsgTxt:Ljava/lang/String;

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
    .locals 12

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
    const-string/jumbo v2, "event_pic"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "STRING"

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
    const-string/jumbo v4, "jump_type"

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
    const-string/jumbo v5, "jump_url"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v6, "event_txt"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v6, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v7, "cache_time"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "INTEGER"

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v7, v8}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "update_time"

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v9, v8}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v10, "trace_info"

    .line 69
    .line 70
    .line 71
    invoke-direct {v9, v10, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v11, "ad_id"

    .line 77
    .line 78
    .line 79
    invoke-direct {v10, v11, v8}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 83
    .line 84
    const-string/jumbo v11, "host_custom_msg_txt"

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v11, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    new-array v3, v3, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    aput-object v0, v3, v11

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v1, v3, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v2, v3, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v4, v3, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v5, v3, v0

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aput-object v8, v3, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v6, v3, v0

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    aput-object v7, v3, v0

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    aput-object v9, v3, v0

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    aput-object v10, v3, v0

    .line 125
    .line 126
    return-object v3
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
