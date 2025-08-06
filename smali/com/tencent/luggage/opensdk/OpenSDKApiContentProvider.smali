.class public Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;
.super Landroidx/core/content/FileProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v3

    .line 2
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->f()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 3
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    aget-object v3, v1, v2

    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 5
    aget-object v3, v1, v2

    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->l(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "/"

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_1
    aput-object v3, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)Ljava/lang/String;
    .locals 3

    .line 34
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 35
    sget-object p1, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;->b:Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;

    if-ne p1, p2, :cond_0

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "file://"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 42
    :cond_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".openapidata"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {p2, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 45
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p2, "com.tencent.mm"

    invoke-virtual {p0, p2, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 46
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string/jumbo p2, "MicroMsg.OpenSDKApiContentProvider"

    const-string/jumbo v0, "wxFilePath:%s is null"

    .line 47
    invoke-static {p2, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {p0}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "."

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 53
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;->a:Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)V
    .locals 10

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    instance-of v4, v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, ".html"

    if-eqz v4, :cond_2

    .line 16
    :try_start_1
    check-cast v3, Ljava/lang/String;

    .line 17
    invoke-static {v3}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/mc/k0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 18
    :cond_1
    invoke-static {p0, v3, p2}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 20
    :cond_2
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    .line 21
    check-cast v3, Lorg/json/JSONArray;

    .line 22
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move v6, v1

    .line 23
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 24
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    .line 25
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_5

    .line 26
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 27
    invoke-static {v8}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/mc/k0;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    .line 29
    :cond_4
    :goto_2
    invoke-static {p0, v8, p2}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    .line 31
    :cond_5
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 32
    :cond_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "MicroMsg.OpenSDKApiContentProvider"

    const-string/jumbo v0, ""

    .line 33
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "wxfile://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method
