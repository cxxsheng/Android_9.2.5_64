.class public final Lcom/tencent/mapsdk/internal/mw;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "tencentmap"

.field private static final b:Ljava/lang/String; = "/mapsdk_vector/"

.field private static c:Ljava/lang/String; = null

.field private static d:Ljava/lang/String; = null

.field private static e:Ljava/lang/String; = "resourceVersion.dat"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tencentmap/mapsdk_vector/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mw;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mw;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 57
    sget-object v0, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v2

    .line 5
    invoke-virtual {v2, p2}, Lcom/tencent/mapsdk/internal/mz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    .line 6
    :try_start_1
    sget-object v4, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    .line 8
    invoke-static {p0, p1, v4, p3, v3}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/tencent/mapsdk/internal/mw;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v4, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    .line 12
    invoke-static {p0, p1, v4, p3, v2}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 13
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_0
    if-nez v1, :cond_5

    .line 14
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/mz;->e()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    invoke-static {p0, p1, v4, p3, v2}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_7

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "tencentmap/mapsdk_vector/"

    .line 20
    invoke-static {p0, p1, v2, p3, v3}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    :cond_6
    invoke-static {p0, p3}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    if-nez v1, :cond_8

    .line 22
    :goto_1
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 23
    :goto_2
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-void

    .line 24
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    :try_start_3
    invoke-static {v1, p0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, p2

    goto :goto_4

    :catch_2
    move-exception p0

    move-object v1, p2

    .line 27
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 28
    :goto_4
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 30
    throw p0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V
    .locals 1

    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mw;->b(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mw;->c(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mw;->d(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 2

    if-eqz p0, :cond_4

    .line 58
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getCustomAssetsPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getCustomAssetsPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 63
    :cond_0
    sput-object p0, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getCustomLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getCustomLocalPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 67
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    :cond_3
    sput-object p0, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    :cond_0
    sput-object p0, Lcom/tencent/mapsdk/internal/mw;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 34
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/mx;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v1, "mapconfig"

    .line 35
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo p3, "mapConfigVersion"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "map_icon"

    .line 36
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p3, "mapIconVersion"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "poi_icon"

    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string/jumbo p3, "poiIconVersion"

    goto :goto_0

    :cond_3
    move-object p3, v3

    move-object v1, p3

    :goto_0
    if-nez v1, :cond_4

    return v0

    .line 38
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v2

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/tencent/mapsdk/internal/mw;->e:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_5

    .line 40
    :try_start_0
    invoke-static {p0, p2}, Lcom/tencent/mapsdk/internal/mw;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_1

    .line 41
    :cond_5
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v3, p0

    if-nez v3, :cond_6

    .line 42
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return v0

    .line 43
    :cond_6
    :try_start_1
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_7

    .line 44
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return v0

    .line 45
    :cond_7
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 46
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, p0, :cond_8

    .line 47
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return v0

    :cond_8
    if-le p2, v2, :cond_9

    const/4 p0, 0x1

    :try_start_3
    new-array p2, p0, [Ljava/lang/String;

    aput-object p3, p2, v0

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return p0

    :cond_9
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 50
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return v0

    :goto_2
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 52
    throw p0

    :cond_a
    :goto_3
    return v0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "asset"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 17
    sget-object v0, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    :cond_0
    sput-object p0, Lcom/tencent/mapsdk/internal/mw;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)Z
    .locals 4

    .line 4
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "mapconfig.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "mapConfigZipMd5"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    return v1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    return v1
.end method

.method public static c(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "indoor_style.dat"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "indoormap_style_md5"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, ","

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "\u6587\u4ef6md5\u6821\u9a8c\u5931\u8d25:"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string/jumbo v7, "TDZ"

    .line 28
    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "\u6821\u9a8c\u6587\u4ef6:indoor_style.dat"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move-object v3, v6

    .line 48
    :goto_0
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v7, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "indoormap_style_version"

    .line 79
    .line 80
    .line 81
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    const-string/jumbo v1, "indoor_style_night.dat"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "indoormap_style_night_md5"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    const-string/jumbo v2, "\u6821\u9a8c\u6587\u4ef6:indoor_style_night.dat"

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v7, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "indoormap_style_night_version"

    .line 155
    .line 156
    .line 157
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public static d(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "mapPoiIcon3dIndoorVersion"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    const-string/jumbo v2, "poi_icon_indoor_ex@2x.png"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "poiIcon3dIndoorMd5"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v1

    .line 49
    const-string/jumbo v2, "config error: "

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
