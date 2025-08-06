.class public Lcom/tencent/luggage/wxa/rc/o;
.super Lcom/tencent/luggage/wxa/rc/h;
.source "P"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

.field public f:Ljava/lang/String;

.field public volatile g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rc/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rc/o;->a:Z

    .line 6
    .line 7
    const-string/jumbo v0, "tmp"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rc/o;->g:J

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/o;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/o;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method public accept(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 22
    .line 23
    :goto_1
    return-object p1
.end method

.method public allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/dir.lock"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/rc/o;->a:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const-string/jumbo v1, "MicroMsg.Luggage.FlattenFileSystem"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "createTempFileFrom src[%s] suffix[%s] deleteSrc[%b] released[%b]"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rc/o;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->c:Lcom/tencent/luggage/wxa/rc/l;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/a0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 62
    .line 63
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/o;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1
.end method

.method public getSavedFileList()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    return-object p1
.end method

.method public initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.Luggage.FlattenFileSystem"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Initialization Failed"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public isSavedFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    new-instance p1, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->h()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/luggage/wxa/rc/a0;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/luggage/wxa/rc/j;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/rc/j;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/tencent/luggage/wxa/rc/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-object v0, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 61
    .line 62
    return-object p1
.end method

.method public readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, p4, v1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide p4

    sub-long/2addr p4, p2

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v6

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rc/h;->a(JJJ)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq p1, v1, :cond_2

    return-object p1

    .line 12
    :cond_2
    invoke-static {v0, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;JJ)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p6, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    return-object v1

    .line 13
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1
.end method

.method public readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/m;->c(Lcom/tencent/luggage/wxa/dp/v;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 5
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1
.end method

.method public final readStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-wide v4, p4

    .line 23
    move-wide v6, p6

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 30
    .line 31
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/rc/h;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rc/o;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public removeSavedFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rc/o;->g:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p2, v0, v2

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rc/o;->g:J

    .line 39
    .line 40
    cmp-long p2, v0, v2

    .line 41
    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p2, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/luggage/wxa/rc/a0;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->f:J

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/luggage/wxa/rc/a0;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_6
    :goto_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 112
    .line 113
    return-object p1
.end method

.method public setMaxTotalSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rc/o;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/o;->e:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStat;->vfsStat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 38
    .line 39
    return-object p1
.end method

.method public unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method
