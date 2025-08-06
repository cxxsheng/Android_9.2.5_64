.class public Lcom/tencent/luggage/wxa/d9/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Lcom/tencent/luggage/wxa/d9/a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "audio_cache_path_file.txt"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d9/a;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d9/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d9/a;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/d9/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d9/a;->a()V

    return-void
.end method

.method public static e()Lcom/tencent/luggage/wxa/d9/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d9/a;->f:Lcom/tencent/luggage/wxa/d9/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/d9/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/d9/a;->f:Lcom/tencent/luggage/wxa/d9/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/d9/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d9/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/d9/a;->f:Lcom/tencent/luggage/wxa/d9/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/d9/a;->f:Lcom/tencent/luggage/wxa/d9/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/dp/y;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d9/a;->d()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/y;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 5
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "line count:%s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "asyncRead"

    .line 11
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/e9/e;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/e9/e;-><init>(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/g9/k;->a()Lcom/tencent/luggage/wxa/g9/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "append path:%s"

    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v1, "data is empty"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    :try_start_1
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/d9/a;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/dp/z;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d9/a;->d()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/z;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 7
    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 10
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "line count:%s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 13
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "asyncRead"

    .line 14
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-string/jumbo v0, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v1, "save end"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v3, "delete path:%s"

    .line 16
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v1, "close"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d9/a;->g()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "init"

    const-string/jumbo v2, "MicroMsg.Mix.AudioCachePathMgr"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/d9/a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/d9/a$a;-><init>(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d9/a;->d:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/d9/a$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/d9/a$b;-><init>(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string/jumbo p1, "init cache path"

    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/d9/a;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/dp/v;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->c()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Mix.AudioCachePathMgr"

    const-string/jumbo v4, "getCacheFile"

    .line 4
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public declared-synchronized d(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioCachePathMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "readData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/d9/a$d;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/d9/a$d;-><init>(Lcom/tencent/luggage/wxa/d9/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioCachePathMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "saveData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/d9/a$c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/d9/a$c;-><init>(Lcom/tencent/luggage/wxa/d9/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
