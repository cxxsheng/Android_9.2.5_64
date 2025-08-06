.class public Lcom/tencent/biz/qqstory/model/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/e;


# instance fields
.field public final a:[Lcom/tencent/biz/qqstory/model/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/tencent/biz/qqstory/model/c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/d;->a:[Lcom/tencent/biz/qqstory/model/c;

    .line 8
    .line 9
    return-void
.end method

.method private a(Lcom/tencent/biz/qqstory/model/c;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/d;->a:[Lcom/tencent/biz/qqstory/model/c;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/biz/qqstory/model/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/biz/qqstory/model/c;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/d;->a:[Lcom/tencent/biz/qqstory/model/c;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/d;->a:[Lcom/tencent/biz/qqstory/model/c;

    .line 9
    .line 10
    aget-object v1, v1, p1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lcom/tencent/biz/qqstory/model/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/a;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v1, Lcom/tencent/biz/qqstory/model/j;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/model/j;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/qqstory/model/d;->a(Lcom/tencent/biz/qqstory/model/c;I)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/model/c;->d()V

    .line 39
    .line 40
    .line 41
    :cond_3
    monitor-exit v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_4
    :goto_1
    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "DataProviderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/d;->a:[Lcom/tencent/biz/qqstory/model/c;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/model/c;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataProviderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onInit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
