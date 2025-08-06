.class Lcom/tencent/open/base/http/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/component/cache/database/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/http/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/open/component/cache/database/a$a<",
        "Lcom/tencent/open/base/http/b;",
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
.method public a(Landroid/database/Cursor;)Lcom/tencent/open/base/http/b;
    .locals 9

    .line 1
    :try_start_0
    const-string/jumbo v0, "urlKey"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v0, "ETag"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v0, "lastModify"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-string/jumbo v0, "cacheTime"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-string/jumbo v0, "response"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    array-length v1, p1

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual {v0, p1, v8, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/open/base/http/b;

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    invoke-direct/range {v1 .. v8}, Lcom/tencent/open/base/http/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const/4 v0, 0x1

    .line 84
    const-string/jumbo v1, "createFromCursor fail. "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "HttpCacheData"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/tencent/open/component/cache/database/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/b$a;->a(Landroid/database/Cursor;)Lcom/tencent/open/base/http/b;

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

.method public structure()[Lcom/tencent/open/component/cache/database/a$b;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/open/component/cache/database/a$b;

    .line 2
    .line 3
    const-string/jumbo v1, "urlKey"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/component/cache/database/a$b;

    .line 13
    .line 14
    const-string/jumbo v3, "ETag"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/open/component/cache/database/a$b;

    .line 21
    .line 22
    const-string/jumbo v3, "lastModify"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "INTEGER"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/open/component/cache/database/a$b;

    .line 32
    .line 33
    const-string/jumbo v5, "cacheTime"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v5, v4}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/tencent/open/component/cache/database/a$b;

    .line 40
    .line 41
    const-string/jumbo v5, "response"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "BLOB"

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    new-array v5, v5, [Lcom/tencent/open/component/cache/database/a$b;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aput-object v0, v5, v6

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v5, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v2, v5, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v3, v5, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v4, v5, v0

    .line 67
    .line 68
    return-object v5
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
