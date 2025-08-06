.class public Lcom/tencent/luggage/wxa/rc/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJJ)Lcom/tencent/luggage/wxa/rc/l;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    if-ltz v1, :cond_3

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    sub-long v3, p5, v1

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    cmp-long v1, p3, v1

    .line 19
    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    sub-long/2addr p5, p1

    .line 23
    cmp-long p1, p3, p5

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->m:Lcom/tencent/luggage/wxa/rc/l;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->l:Lcom/tencent/luggage/wxa/rc/l;

    .line 33
    .line 34
    return-object p1
.end method

.method public accept(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public canRenameFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public canSaveToLocal(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public cleanupDirectory()V
    .locals 0

    .line 1
    return-void
.end method

.method public copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/rc/h;->getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1
.end method

.method public getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getSavedFileList()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public initialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public isSavedFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1
.end method

.method public readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1
.end method

.method public readStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/rc/h;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/h6/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeSavedFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public rmdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public setMaxTotalSize(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public statDir(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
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

.method public unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 2
    .line 3
    return-object p1
.end method
