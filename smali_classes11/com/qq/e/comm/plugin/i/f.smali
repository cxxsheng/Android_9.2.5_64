.class public Lcom/qq/e/comm/plugin/i/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/i/d/c$a;


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/i/f;


# instance fields
.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:Z

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/i/d/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/i/c;

.field private g:Lcom/qq/e/comm/plugin/i/b/a;

.field private volatile h:Lcom/qq/e/comm/plugin/i/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->d:Z

    .line 10
    .line 11
    const-string/jumbo v0, "splash_preload_material_shard_download_count"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lcom/qq/e/comm/plugin/i/c$a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/i/c$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/i/c$a;->a(I)Lcom/qq/e/comm/plugin/i/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/i/c$a;->b(I)Lcom/qq/e/comm/plugin/i/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c$a;->a()Lcom/qq/e/comm/plugin/i/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/i/c;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/i/f;->a:Lcom/qq/e/comm/plugin/i/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/i/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/i/f;->a:Lcom/qq/e/comm/plugin/i/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/i/f;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/i/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/i/f;->a:Lcom/qq/e/comm/plugin/i/f;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/i/f;->a:Lcom/qq/e/comm/plugin/i/f;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "create tag but it\'s empty!"

    .line 41
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const-string/jumbo p0, ""

    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/i/c;)V
    .locals 2

    .line 7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/c;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/c;->b()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/i/b/a;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/f;->g:Lcom/qq/e/comm/plugin/i/b/a;

    .line 9
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/f;->f:Lcom/qq/e/comm/plugin/i/c;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "download thread number must < max download number"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/qq/e/comm/plugin/i/a;)V
    .locals 3

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notAllowDownload :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/i/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 33
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    const/16 v1, -0x63

    const-string/jumbo v2, "\u5f53\u524d\u72b6\u6001\u4e0d\u5141\u8bb8\u4e0b\u8f7d\u7d20\u6750"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "callbackFail wrong with null callback!"

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->b:Z

    return v0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/i/d/c;

    if-nez p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/qq/e/comm/plugin/i/a/d;

    if-eqz v0, :cond_3

    .line 6
    check-cast p1, Lcom/qq/e/comm/plugin/i/a/d;

    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/a/d;->d()Z

    move-result p1

    return p1

    :cond_3
    const-string/jumbo p1, "Downloader type error!"

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i/g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->c:Z

    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/f;->d:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/d/c;

    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/c;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 39
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/c;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/i/g;->a(ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->f:Lcom/qq/e/comm/plugin/i/c;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/a;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/a;)V
    .locals 8

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/a;)V

    return-void

    .line 14
    :cond_0
    iget v0, p1, Lcom/qq/e/comm/plugin/i/h;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/a;)V

    return-void

    .line 16
    :cond_1
    iget v0, p1, Lcom/qq/e/comm/plugin/i/h;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/a;)V

    return-void

    .line 18
    :cond_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/i/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/i/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/i/d/c;

    if-nez v0, :cond_3

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/i/a/d;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/f;->g:Lcom/qq/e/comm/plugin/i/b/a;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/i/a/d;-><init>(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/b/a;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/d/c$a;Lcom/qq/e/comm/plugin/i/a;)V

    .line 22
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_3
    instance-of p1, v0, Lcom/qq/e/comm/plugin/i/a/d;

    if-eqz p1, :cond_4

    .line 24
    move-object p1, v0

    check-cast p1, Lcom/qq/e/comm/plugin/i/a/d;

    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/i/a/d;->a(Lcom/qq/e/comm/plugin/i/a;)V

    .line 25
    :cond_4
    :goto_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i/d/c;->f()V

    goto :goto_2

    .line 26
    :cond_5
    iget-object p3, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    if-nez p3, :cond_7

    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    if-nez p3, :cond_6

    .line 29
    new-instance p3, Lcom/qq/e/comm/plugin/i/g;

    invoke-direct {p3}, Lcom/qq/e/comm/plugin/i/g;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    .line 30
    :cond_6
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 31
    :cond_7
    :goto_1
    iget-object p3, p0, Lcom/qq/e/comm/plugin/i/f;->h:Lcom/qq/e/comm/plugin/i/g;

    invoke-virtual {p3, p1, p2, p4}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/i/d/c;)V
    .locals 0

    .line 43
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 44
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/f;->e:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 46
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/f;->g:Lcom/qq/e/comm/plugin/i/b/a;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/b/a;->a()V

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setNotAllowDownload :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 36
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/f;->b:Z

    return-void
.end method
