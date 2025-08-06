.class public abstract Lcom/tencent/luggage/wxa/rc/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/r;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lcom/tencent/luggage/wxa/rc/r;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/rc/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->b:Lcom/tencent/luggage/wxa/rc/r;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/y;->b:Lcom/tencent/luggage/wxa/rc/r;

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 6
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->accept(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/y;->b:Lcom/tencent/luggage/wxa/rc/r;

    return-object p1
.end method

.method public accept(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "http://"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "file://"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/h6/o;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public canRenameFile(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->accept(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->canRenameFile(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public canSaveToLocal(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->accept(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->canSaveToLocal(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/r;->copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/rc/y;->getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1
.end method

.method public getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1
.end method

.method public getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 29
    .line 30
    return-object p1
.end method

.method public initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rc/r;->initialize()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->b:Lcom/tencent/luggage/wxa/rc/r;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rc/r;->initialize()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isSavedFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/o;->isSavedFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 7

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    return-object p1
.end method

.method public readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    return-object p1
.end method

.method public final readStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->readStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move-wide v6, p6

    .line 10
    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/rc/r;->readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/luggage/wxa/rc/o;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/luggage/wxa/rc/o;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/rc/o;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rc/r;->release()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->b:Lcom/tencent/luggage/wxa/rc/r;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rc/r;->release()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public removeSavedFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/o;->removeSavedFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public rmdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->rmdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/y;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/r;->saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 29
    .line 30
    return-object p1
.end method

.method public stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public statDir(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->statDir(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/r;->writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
