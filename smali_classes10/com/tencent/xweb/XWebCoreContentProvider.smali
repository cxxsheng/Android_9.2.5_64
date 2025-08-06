.class public Lcom/tencent/xweb/XWebCoreContentProvider;
.super Landroid/content/ContentProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;,
        Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;,
        Lcom/tencent/xweb/XWebCoreContentProvider$CachedInfoMgr;,
        Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;
    }
.end annotation


# static fields
.field public static final MM_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mm"

.field public static final OP_TYPE_GET_FILE:I = 0x2

.field public static final OP_TYPE_INVALID:I = -0x1

.field public static final OP_TYPE_REPORT_KV:I = 0x3

.field public static final OP_TYPE_TEST:I = 0x1

.field public static final URI_APPEND_STR:Ljava/lang/String; = ".sdk.xweb.XWebCoreProvider"

.field public static final XWALK_CORE_PROVIDER_LIST:[Ljava/lang/String;

.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.mm"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->XWALK_CORE_PROVIDER_LIST:[Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;
    .locals 9

    .line 38
    new-instance v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    invoke-direct {v0}, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;-><init>()V

    const/4 v1, -0x1

    .line 39
    iput v1, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 40
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3e8

    const-string/jumbo v5, "XWebCoreContentProvider"

    if-le v3, v4, :cond_0

    const-string/jumbo p0, "parseUri exceed max length"

    .line 42
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 43
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parseUri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_5

    .line 48
    :cond_2
    iput-object v2, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    const/4 v2, 0x1

    .line 49
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v6, "parseUri result: "

    if-eq v4, v2, :cond_7

    const/4 v2, 0x3

    if-ne v4, v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v3, :cond_6

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_4

    .line 51
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 52
    :try_start_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string/jumbo v3, "parseUri error parse targetVersion, error"

    .line 53
    invoke-static {v5, v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, ""

    :goto_0
    move p0, v1

    :goto_1
    if-eq p0, v1, :cond_5

    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 55
    iput v4, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 56
    iput p0, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 57
    iput-object v2, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string/jumbo p0, "parseUri wrong params on get file"

    .line 59
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0

    :cond_6
    const-string/jumbo p0, "parseUri invalid opType"

    .line 60
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 61
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v3, :cond_8

    .line 62
    iput v4, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string/jumbo p0, "parseUri wrong params on test or report"

    .line 64
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v0

    :catchall_1
    move-exception p0

    const-string/jumbo v1, "parseUri error parse opType, error"

    .line 65
    invoke-static {v5, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    :goto_5
    const-string/jumbo p0, "parseUri callerName invalid"

    .line 66
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    :goto_6
    const-string/jumbo p0, "parseUri strList invalid"

    .line 67
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/io/File;)Ljava/util/Map;
    .locals 6

    const-string/jumbo v0, "XWebCoreContentProvider"

    .line 25
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v3, ":"

    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 30
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    aget-object v4, p0, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    aget-object v5, p0, v4

    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 32
    aget-object v5, p0, v3

    aget-object v4, p0, v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readListConfigFile found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v3

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v2, 0x0

    .line 35
    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "readListConfigFile error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    :goto_2
    return-object v1

    :catchall_2
    move-exception p0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 37
    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x63

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v0, v2, :cond_1

    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    .line 2
    :goto_0
    iget-object v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v4, v4, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v2, :cond_2

    iget-object v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v4, v4, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v4, v4, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    .line 3
    :goto_1
    iget-object v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v5, v5, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v2, :cond_3

    iget-object v2, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v2, v2, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 4
    :cond_3
    iget-object v1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget-object v1, v1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget v0, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    iget v0, v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getAvailableVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3d09

    const-string/jumbo v2, "XWebCoreContentProvider"

    if-eqz p0, :cond_5

    .line 8
    iget-object v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    const-string/jumbo v5, "com.tencent.mm"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "doReport need post to mm "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "doReport content resolver is null"

    .line 11
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    const-string/jumbo v0, ""

    const/4 v1, 0x3

    invoke-static {v5, p1, v1, v3, v0}, Lcom/tencent/xweb/XWebCoreContentProvider;->buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const-string/jumbo p0, "doReport error post to mm"

    .line 16
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 17
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "doReport "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "doReport reporter not init, cache "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance p0, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;

    invoke-direct {p0}, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;-><init>()V

    .line 22
    iput v1, p0, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;->key:I

    .line 23
    iput-object v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;->value:Ljava/lang/String;

    .line 24
    invoke-static {p0}, Lcom/tencent/xweb/XWebCoreContentProvider$CachedInfoMgr;->add(Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;)V

    :goto_3
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;)V
    .locals 3

    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 70
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 71
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1

    .line 72
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 73
    :cond_1
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 76
    iput-object p0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "XWebCoreContentProvider"

    const-string/jumbo v0, "tryRefillCallerName error"

    .line 77
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, " "

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, ".sdk.xweb.XWebCoreProvider"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "content://"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "/"

    .line 18
    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static isBusy()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "XWebCoreContentProvider"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "isBusy = true, xweb not init yet"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sget-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v3, v5

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    const-wide/16 v5, 0x2710

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "isBusy = true, is operating now"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    const-string/jumbo v0, "isBusy = false"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public static isProvider(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/xweb/XWebCoreContentProvider;->XWALK_CORE_PROVIDER_LIST:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    move v3, v0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_1
    const-string/jumbo p0, "XWebCoreContentProvider"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "isProvider, packageName is null or empty"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public static isSelfProvider()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "XWebCoreContentProvider"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "isSelfProvider, sApplicationContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/xweb/XWebCoreContentProvider;->isProvider(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static onXWebInitFinished()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebCoreContentProvider"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onXWebInitFinished"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/XWebCoreContentProvider$CachedInfoMgr;->process()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebCoreContentProvider;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, "XWebCoreContentProvider"

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_8

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/net/Uri;)Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "insert wrong opType"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "insert context is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v2, "com.tencent.mm"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "insert current not mm, return"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string/jumbo p1, "insert start report"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/util/Map$Entry;

    .line 98
    .line 99
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/n0;->a(I)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    const-string/jumbo v4, " "

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "insert report "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "insert reporter not init, cache "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;

    .line 198
    .line 199
    invoke-direct {v3}, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v2, v3, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;->key:I

    .line 203
    .line 204
    iput-object p2, v3, Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;->value:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/xweb/XWebCoreContentProvider$CachedInfoMgr;->add(Lcom/tencent/xweb/XWebCoreContentProvider$KVInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception p2

    .line 211
    const-string/jumbo v2, "insert parse error"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    return-object v0

    .line 220
    :cond_8
    :goto_1
    const-string/jumbo p1, "insert values is null or empty"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/xweb/XWebCoreContentProvider;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/net/Uri;)Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 21
    .line 22
    iput-object p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "XWebCoreContentProvider"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "openFile context is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, -0x2

    .line 41
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 42
    .line 43
    invoke-static {v2, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-static {v1, p1}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "openFile current package: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/xweb/XWebCoreContentProvider;->isProvider(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "openFile current is not provider"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, -0x3

    .line 90
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 91
    .line 92
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_1
    iget v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    const/4 v6, 0x1

    .line 100
    if-ne v4, v6, :cond_2

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "openFile test msg from "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput v5, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 126
    .line 127
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_2
    if-ne v4, v5, :cond_b

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "openFile request from "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/io/File;

    .line 157
    .line 158
    iget v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 159
    .line 160
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/u0;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    new-instance v4, Ljava/io/File;

    .line 174
    .line 175
    iget v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 176
    .line 177
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/u0;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_3

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "openFile cannot find listConfigFile of ver "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, -0x4

    .line 214
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 215
    .line 216
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_3
    iget-object v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v7, "filelist.config"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/high16 v7, 0x10000000

    .line 230
    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    invoke-static {v1}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Landroid/content/Context;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-ne p1, v0, :cond_4

    .line 238
    .line 239
    const-string/jumbo p1, "openFile can not get current version"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p1, -0x8

    .line 246
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 247
    .line 248
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_4
    const-string/jumbo p1, "openFile return listConfigFile"

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput v6, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 259
    .line 260
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :cond_5
    invoke-static {v4}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Ljava/io/File;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_6

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_6
    iget-object v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v0, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v4, "base.apk"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    new-instance v0, Ljava/io/File;

    .line 302
    .line 303
    iget v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 304
    .line 305
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/br/u0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 314
    .line 315
    iget v4, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 316
    .line 317
    iget-object v5, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/br/u0;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, "openFile return file "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 p1, 0x0

    .line 356
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 357
    .line 358
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "openFile file not exist "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 p1, -0x6

    .line 390
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 391
    .line 392
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, "openFile caller attempt to get file "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object p1, p1, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 p1, -0x7

    .line 420
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 421
    .line 422
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 423
    .line 424
    .line 425
    return-object v2

    .line 426
    :cond_a
    :goto_1
    const-string/jumbo p1, "openFile fileMap is null or empty"

    .line 427
    .line 428
    .line 429
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/4 p1, -0x5

    .line 433
    iput p1, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 434
    .line 435
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 436
    .line 437
    .line 438
    return-object v2

    .line 439
    :cond_b
    const-string/jumbo p1, "openFile invalid uri"

    .line 440
    .line 441
    .line 442
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iput v0, p2, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 446
    .line 447
    invoke-static {v1, p2}, Lcom/tencent/xweb/XWebCoreContentProvider;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;)V

    .line 448
    .line 449
    .line 450
    return-object v2
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
