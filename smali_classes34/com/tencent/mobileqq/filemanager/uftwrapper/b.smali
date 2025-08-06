.class public Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$g;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$a;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/uftwrapper/b;Ljava/util/UUID;)Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->e(Ljava/util/UUID;)Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/util/UUID;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method private e(Ljava/util/UUID;)Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method


# virtual methods
.method public c(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->e(Ljava/util/UUID;)Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->k(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->k(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-wide v2, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-direct {p0, p1, v7}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b(Ljava/util/UUID;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->l()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public g(JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;)Ljava/util/UUID;
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 10
    .line 11
    move-object v0, v9

    .line 12
    move-object v2, v8

    .line 13
    move-wide v3, p1

    .line 14
    move-object v5, p3

    .line 15
    move-object v7, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/UUID;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->b(Ljava/util/UUID;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->l()V

    .line 23
    .line 24
    .line 25
    return-object v8
.end method
