.class public abstract Lcom/tencent/luggage/wxa/dp/f;
.super Lcom/tencent/luggage/wxa/dp/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/f$b;,
        Lcom/tencent/luggage/wxa/dp/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/b;-><init>(Lcom/tencent/luggage/wxa/dp/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dp/k$a;->a()I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J
    .locals 2

    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Copying within the same filesystem is not allowed: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " -> "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 25
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/dp/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/dp/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide p1

    return-wide p1

    .line 28
    :cond_2
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    const-string/jumbo v0, "rw"

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "w"

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Path not found on any filesystems: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public abstract a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;
.end method

.method public a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Path not found on any filesystems: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/f;->e(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    throw v1

    .line 12
    :cond_3
    :goto_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Path not found on any filesystems: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/f;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 30
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Landroid/os/CancellationSignal;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 2

    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dp/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dp/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J
    .locals 0

    .line 7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/String;I)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/f;->c()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->b(Ljava/lang/String;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 3
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 0

    .line 6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->b(Ljava/lang/String;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 5
    invoke-interface {v2, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;Z)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 3
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/f;->e(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    throw v1

    .line 7
    :cond_3
    :goto_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Path not found on any filesystems: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public c(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 0

    .line 11
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 3

    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->b(Ljava/lang/String;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/k$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->e(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/dp/f$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/dp/f$a;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/ep/c;

    new-instance v2, Lcom/tencent/luggage/wxa/ep/a;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/ep/a;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/a$a;)V

    invoke-direct {p1, v2, v1}, Lcom/tencent/luggage/wxa/ep/c;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/c$a;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    instance-of v3, v2, Lcom/tencent/luggage/wxa/dp/f;

    if-eqz v3, :cond_1

    .line 4
    check-cast v2, Lcom/tencent/luggage/wxa/dp/f;

    invoke-virtual {v2, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v3

    :goto_1
    if-eqz p2, :cond_2

    .line 6
    instance-of v4, v3, Lcom/tencent/luggage/wxa/dp/f;

    if-eqz v4, :cond_2

    .line 7
    check-cast v3, Lcom/tencent/luggage/wxa/dp/f;

    invoke-virtual {v3, p1, v1}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-eq v2, v3, :cond_5

    .line 8
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 10
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    if-nez p2, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->b(Ljava/lang/String;I)Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->f(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/dp/f$b;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/dp/f$b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/ep/c;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/luggage/wxa/ep/a;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/ep/a;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/a$a;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v2, v1}, Lcom/tencent/luggage/wxa/ep/c;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/c$a;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->g(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Path not found on any filesystems: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/f;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
