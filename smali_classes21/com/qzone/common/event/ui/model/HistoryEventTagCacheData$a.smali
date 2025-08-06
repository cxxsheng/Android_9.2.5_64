.class Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;-><init>()V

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    iput-wide v1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->uin:J

    .line 19
    .line 20
    const-string/jumbo v1, "time"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    iput-wide v1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->time:J

    .line 33
    .line 34
    const-string/jumbo v1, "title"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "picUrl"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->picUrl:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "id"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->id:Ljava/lang/String;

    .line 72
    .line 73
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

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
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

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
    const-string/jumbo v3, "time"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v3, "title"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "TEXT"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v5, "picUrl"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v5, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v6, "id"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v6, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    new-array v4, v4, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v0, v4, v6

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, v4, v0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v2, v4, v0

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    aput-object v3, v4, v0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    aput-object v5, v4, v0

    .line 64
    .line 65
    return-object v4
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
