.class Lnq3/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/component/cache/database/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/open/component/cache/database/a$a<",
        "Lnq3/c;",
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
.method public a(Landroid/database/Cursor;)Lnq3/c;
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lnq3/c;

    .line 29
    .line 30
    invoke-direct {p1}, Lnq3/c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lnq3/c;->e(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/tencent/open/component/cache/database/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnq3/c$a;->a(Landroid/database/Cursor;)Lnq3/c;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/open/component/cache/database/a$b;

    .line 2
    .line 3
    const-string/jumbo v1, "groupId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER UNIQUE"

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
    const-string/jumbo v2, "data"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "BLOB"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/open/component/cache/database/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/tencent/open/component/cache/database/a$b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
