.class Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->functionCostTime:[F

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->e(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aput v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo$a;->a(Landroid/database/Cursor;)Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;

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
    .locals 6

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->e(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string/jumbo v5, "REAL"

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
