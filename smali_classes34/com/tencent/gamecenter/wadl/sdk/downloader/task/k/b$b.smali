.class Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field j:Z

.field k:Z

.field private l:I

.field final synthetic m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->j:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->k:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->l:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private f(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit p2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method private g(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->k:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 37
    .line 38
    if-ne p1, v0, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->h:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->l:I

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    if-le v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->l:I

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->l:I

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x1

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->l:I

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :cond_3
    monitor-exit p0

    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method public declared-synchronized b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    if-ne v2, p1, :cond_1

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public declared-synchronized c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g(Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g(Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g(Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[addUrlToList] url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Wadl-downloader-DownloadUrlMgr"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 44
    .line 45
    if-ne p2, v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 62
    .line 63
    if-ne p2, v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 80
    .line 81
    if-ne p2, v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 98
    .line 99
    if-ne p2, v0, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 116
    .line 117
    if-ne p2, v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 120
    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 129
    .line 130
    :cond_9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->k:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 134
    .line 135
    if-ne p2, v0, :cond_e

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->h:Ljava/util/List;

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->h:Ljava/util/List;

    .line 147
    .line 148
    :cond_b
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->h:Ljava/util/List;

    .line 149
    .line 150
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :cond_d
    :try_start_2
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 177
    .line 178
    invoke-direct {v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :cond_e
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    monitor-exit p0

    .line 203
    throw p1
.end method

.method public h(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->j:Z

    .line 4
    .line 5
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->k:Z

    .line 9
    .line 10
    goto :goto_0
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public k(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->j:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->k:Z

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->g:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
