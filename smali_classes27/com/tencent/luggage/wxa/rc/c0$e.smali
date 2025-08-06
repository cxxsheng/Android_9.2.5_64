.class public Lcom/tencent/luggage/wxa/rc/c0$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->f:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->b(Lcom/tencent/luggage/wxa/dp/v;)J

    const/4 v0, 0x0

    .line 6
    :try_start_0
    aget-object p2, p2, v0

    check-cast p2, Lcom/tencent/luggage/wxa/dp/v;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mm/plugin/appbrand/appstorage/ZipJNI;->vfsUnzip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "MicroMsg.LuggageNonFlattenedFileSystem"

    const-string/jumbo v3, "unzip zipFile(%s) iRet(%d)"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/c0;->c(Lcom/tencent/luggage/wxa/rc/c0;)J

    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/rc/c0$e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->d(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 15
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    .line 17
    :cond_3
    :try_start_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    :cond_4
    const/4 p1, -0x1

    if-eq v1, p1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_6

    packed-switch v1, :pswitch_data_0

    .line 19
    :try_start_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    goto :goto_0

    .line 20
    :pswitch_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->D:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    .line 23
    :cond_5
    :try_start_3
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    .line 25
    :cond_6
    :pswitch_1
    :try_start_4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->C:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$e;->a:Lcom/tencent/luggage/wxa/rc/c0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    .line 27
    throw p1

    :pswitch_data_0
    .packed-switch -0x6a
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 28
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 31
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 32
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "../"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "..\\"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, p2, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->d()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 38
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.LuggageNonFlattenedFileSystem"

    const-string/jumbo v2, "undo unzip failed"

    .line 39
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method
