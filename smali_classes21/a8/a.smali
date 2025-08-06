.class public La8/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8/a$a;
    }
.end annotation


# instance fields
.field private final a:La8/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La8/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, La8/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La8/a;->a:La8/a$a;

    .line 10
    .line 11
    return-void
.end method

.method private b(La8/a$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "ensureCacheHolder cacheHolder == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "kaedelin"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p1, La8/a$a;->a:J

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :cond_1
    iput-wide v0, p1, La8/a$a;->a:J

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v3, Lcom/qzone/preview/database/PictureViewerCacheData;

    .line 45
    .line 46
    const-string/jumbo v4, "picture_db"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->h(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 54
    .line 55
    iget-object p1, p1, La8/a$a;->c:Lg7/a$a;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Lcom/qzone/preview/database/PictureViewerCacheData;
    .locals 4

    .line 1
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, La8/a;->b(La8/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 7
    .line 8
    iget-object v0, v0, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "uin=?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/preview/database/PictureViewerCacheData;

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, La8/a;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, La8/a;->a()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, La8/a;->b(La8/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 7
    .line 8
    iget-object v0, v0, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const-string/jumbo p1, "uin=?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lcom/qzone/preview/database/PictureViewerCacheData;)V
    .locals 2

    .line 1
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, La8/a;->b(La8/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La8/a;->a:La8/a$a;

    .line 7
    .line 8
    iget-object v0, v0, La8/a$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, La8/a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
