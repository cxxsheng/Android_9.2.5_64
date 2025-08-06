.class public Lcommon/qzone/component/cache/common/FastLruCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/qzone/component/cache/common/FastLruCache$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Lcommon/qzone/component/cache/common/FastLruCache$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 7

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
    iput-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->d:Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcommon/qzone/component/cache/common/FastLruCache;->a:I

    .line 21
    .line 22
    new-instance v0, Lcommon/qzone/component/cache/common/FastLruCache$1;

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/high16 v4, 0x3f400000    # 0.75f

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v1, v0

    .line 30
    move-object v2, p0

    .line 31
    move v6, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcommon/qzone/component/cache/common/FastLruCache$1;-><init>(Lcommon/qzone/component/cache/common/FastLruCache;IFZI)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo v0, "maxSize <= 0"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->d:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcommon/qzone/component/cache/common/FastLruCache$a;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcommon/qzone/component/cache/common/FastLruCache;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, v0, Lcommon/qzone/component/cache/common/FastLruCache$a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->d:Ljava/lang/ref/ReferenceQueue;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcommon/qzone/component/cache/common/FastLruCache$a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/FastLruCache;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcommon/qzone/component/cache/common/FastLruCache$a;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/FastLruCache;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcommon/qzone/component/cache/common/FastLruCache;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Lcommon/qzone/component/cache/common/FastLruCache$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcommon/qzone/component/cache/common/FastLruCache;->d:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcommon/qzone/component/cache/common/FastLruCache$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcommon/qzone/component/cache/common/FastLruCache$a;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
