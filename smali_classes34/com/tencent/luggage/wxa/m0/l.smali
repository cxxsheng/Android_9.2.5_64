.class public final Lcom/tencent/luggage/wxa/m0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m0/l$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/m0/l$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/m;

.field public final b:Ljava/io/File;

.field public final c:Lcom/tencent/luggage/wxa/m0/j;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m0/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m0/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/m0/l;->f:Lcom/tencent/luggage/wxa/m0/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/l;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/l;->c:Lcom/tencent/luggage/wxa/m0/j;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "MicroMsg.AppBrand.MultiProcessSupportSimpleCache#"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/l;-><init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/m;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Ljava/lang/String;)J
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/m;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Ljava/lang/String;JJ)J
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m0/m;->a(Ljava/lang/String;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public declared-synchronized a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->f(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo p2, "startReadWriteNonBlocking, write case, lock not available."

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    .line 7
    :cond_0
    :try_start_1
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/m0/g;->d:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo p3, "startReadWriteNonBlocking, read case."

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    .line 9
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo v1, "startReadWriteNonBlocking, write case, lock available."

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->c:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/j;->b(Ljava/lang/String;)I

    move-result p1

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/m0/l;->f:Lcom/tencent/luggage/wxa/m0/l$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->b:Ljava/io/File;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/m0/l$a;->a(Ljava/io/File;I)Ljava/io/File;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startReadWriteNonBlocking, lockFile: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :try_start_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo v2, "startReadWriteNonBlocking, try lock"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    :try_start_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startReadWriteNonBlocking, try lock fail since "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_2

    .line 16
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m0/l;->e:Landroid/util/SparseArray;

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo p3, "startReadWriteNonBlocking, write case, file lock available."

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p2

    .line 18
    :cond_2
    :try_start_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo p2, "startReadWriteNonBlocking, write case, file lock not available."

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "holeSpan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    const-string/jumbo v1, "releaseHoleSpan, release lock"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->c:Lcom/tencent/luggage/wxa/m0/j;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/m0/i;->a:I

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/FileLock;

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 23
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "releaseHoleSpan, release lock fail since "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/m;->a(Ljava/io/File;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->e(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m0/m;->b(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/m;->b(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/m;->b(Lcom/tencent/luggage/wxa/m0/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/l;->a:Lcom/tencent/luggage/wxa/m0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->c(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
