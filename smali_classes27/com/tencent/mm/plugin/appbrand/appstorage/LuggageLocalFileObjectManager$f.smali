.class public final Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;-><init>(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;
    .locals 7

    const-string/jumbo v0, "MicroMsg.AppBrand.LocalMediaObjectManager.V2Handler"

    .line 11
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->d(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v4, p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p1, v6, v3

    aput-object p2, v6, v2

    const-string/jumbo p1, "%d|%s"

    invoke-static {v4, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    const-string/jumbo v4, "hy: attach media obj: %s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v3

    .line 15
    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p1, v6}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "attachMediaObject, enc exp = "

    .line 17
    invoke-static {v0, p1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v1

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tmp_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->b(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v6}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->c(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, ""

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2e

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v5, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v1, v4, v2

    const-string/jumbo v2, "attachMediaObject, return localId = %s, filePath = %s"

    .line 22
    invoke-static {v0, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/c;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "attachMediaObject, get crc exp = %s"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/rc/a0;)Lcom/tencent/luggage/wxa/rc/a0;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    const-string/jumbo v2, "tmp_"

    const-string/jumbo v3, "store_"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v4, p1, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/rc/k;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a0;-><init>()V

    .line 4
    iput-object v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 6
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->f:J

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->f:J

    .line 7
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rc/a0;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->d:Ljava/lang/String;

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->g:J

    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rc/a0;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/rc/a0;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    :cond_1
    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;
    .locals 8

    const-string/jumbo v0, "store_"

    const-string/jumbo v1, ""

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tmp_"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 26
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->b(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "MicroMsg.AppBrand.LocalMediaObjectManager.V2Handler"

    const-string/jumbo v7, "retrieveMediaObjectByRealFileName, dec exp = "

    .line 27
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v3

    :cond_0
    const-string/jumbo v5, "\\|"

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 30
    array-length v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    .line 31
    aget-object v3, v4, v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v5}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->c(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v3, Lcom/tencent/luggage/wxa/rc/a0;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/rc/a0;-><init>()V

    .line 34
    iput-object v1, v3, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->b(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 36
    iput-object v2, v3, Lcom/tencent/luggage/wxa/rc/a0;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v3, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v0, v3, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/tencent/luggage/wxa/rc/a0;->g:J

    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/tencent/luggage/wxa/rc/a0;->f:J

    :cond_3
    :goto_2
    return-object v3
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/a0;
    .locals 13

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.LocalMediaObjectManager.V2Handler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "store_"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "tmp_"

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    invoke-static {p1}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "\\."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    const/4 v5, 0x0

    .line 79
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v7, v6, v8}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->b(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v7

    .line 91
    new-array v8, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v9, "retrieveMediaObject, decrypt exp "

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v7, v9, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    const-string/jumbo p1, "retrieveMediaObject, get empty decrypted string"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    const-string/jumbo v7, "\\|"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    array-length v7, v3

    .line 126
    const/4 v8, 0x2

    .line 127
    if-eq v7, v8, :cond_4

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 144
    .line 145
    invoke-static {v9}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->b(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aget-object v7, v3, v5

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    invoke-static {v7, v9, v10}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    const/4 v7, 0x1

    .line 171
    aget-object v3, v3, v7

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 185
    .line 186
    invoke-static {v2, v6}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    cmp-long v2, v9, v11

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    const-string/jumbo v1, "retrieveMediaObject, exactCRC32(%d) != fileCRC32(%d), localId(%s)"

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x3

    .line 198
    new-array v2, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    aput-object v3, v2, v5

    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    aput-object v3, v2, v7

    .line 211
    .line 212
    aput-object p1, v2, v8

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 218
    .line 219
    .line 220
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    return-object p1

    .line 222
    :cond_7
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a0;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a0;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager$f;->a:Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;

    .line 233
    .line 234
    invoke-static {v5}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->c(Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Lcom/tencent/luggage/wxa/rc/a0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v6, v0, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Lcom/tencent/luggage/wxa/co/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, v0, Lcom/tencent/luggage/wxa/rc/a0;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/rc/a0;->e:Z

    .line 263
    .line 264
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->g:J

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/rc/a0;->f:J

    .line 282
    .line 283
    return-object v0

    .line 284
    :catch_1
    move-exception p1

    .line 285
    new-array v1, v7, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    aput-object p1, v1, v5

    .line 292
    .line 293
    const-string/jumbo p1, "retrieveMediaObject, getCRC exp = %s"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/LuggageLocalFileObjectManager;->a()Lcom/tencent/luggage/wxa/rc/a0;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "V2MediaObjectInfoHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
