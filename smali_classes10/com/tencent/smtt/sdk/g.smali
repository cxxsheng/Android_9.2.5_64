.class Lcom/tencent/smtt/sdk/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:I = 0x0

.field static b:Z = false

.field private static e:Lcom/tencent/smtt/sdk/g; = null

.field private static h:I = 0x0

.field private static j:I = 0x3

.field private static l:Ljava/lang/String;


# instance fields
.field private c:Lcom/tencent/smtt/sdk/o;

.field private d:Lcom/tencent/smtt/sdk/o;

.field private f:Z

.field private g:Z

.field private i:Ljava/lang/String;

.field private k:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/smtt/sdk/g;->d:Lcom/tencent/smtt/sdk/o;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/g;->g:Z

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/smtt/sdk/g;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/smtt/sdk/g;->k:Ljava/io/File;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Z)Lcom/tencent/smtt/sdk/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/g;->e:Lcom/tencent/smtt/sdk/g;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 2
    const-class p0, Lcom/tencent/smtt/sdk/g;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/smtt/sdk/g;->e:Lcom/tencent/smtt/sdk/g;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/smtt/sdk/g;

    invoke-direct {v0}, Lcom/tencent/smtt/sdk/g;-><init>()V

    sput-object v0, Lcom/tencent/smtt/sdk/g;->e:Lcom/tencent/smtt/sdk/g;

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/smtt/sdk/g;->e:Lcom/tencent/smtt/sdk/g;

    return-object p0
.end method

.method static a(I)V
    .locals 0

    .line 50
    sput p0, Lcom/tencent/smtt/sdk/g;->h:I

    return-void
.end method

.method private b(I)V
    .locals 5

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 5
    sget-object v1, Lcom/tencent/smtt/sdk/g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/g;->k:Ljava/io/File;

    const-string/jumbo v4, "count.prop"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    :try_start_1
    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    .line 9
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v1, :cond_0

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/smtt/sdk/g;->h:I

    .line 2
    .line 3
    return v0
.end method

.method private j()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/smtt/sdk/g;->k:Ljava/io/File;

    .line 6
    .line 7
    const-string/jumbo v4, "count.prop"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v1, Ljava/util/Properties;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/smtt/sdk/g;->l:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v0

    .line 64
    :catch_1
    move-exception v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception v2

    .line 69
    move-object v5, v2

    .line 70
    move-object v2, v1

    .line 71
    move-object v1, v5

    .line 72
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_3
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_2
    return v0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v1, v2

    .line 88
    :goto_3
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_4
    move-exception v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_4
    throw v0
.end method


# virtual methods
.method public a()Lcom/tencent/smtt/sdk/o;
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public declared-synchronized a(Landroid/content/Context;ZZ)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string/jumbo p3, "init"

    .line 7
    invoke-static {p1}, Lcom/tencent/smtt/utils/TbsLog;->initIfNeed(Landroid/content/Context;)V

    .line 8
    sget v0, Lcom/tencent/smtt/sdk/g;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/tencent/smtt/sdk/g;->a:I

    const-string/jumbo v0, "SDKEngine"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "#1# context: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", mInitCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/smtt/sdk/g;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p3, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    sget v2, Lcom/tencent/smtt/sdk/g;->a:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, p1, v2}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Z)V

    .line 13
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/n;->i(Landroid/content/Context;)V

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Z)Z

    move-result p2

    const-string/jumbo v0, "SDKEngine"

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "#2# canLoadX5 is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p3, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    const-string/jumbo p2, "SDKEngine"

    const-string/jumbo v0, "#3# start to load tbs"

    .line 16
    invoke-static {p2, p3, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/n;->n(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    :goto_1
    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    .line 21
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/tencent/smtt/sdk/QbSdk;->getDexLoaderFileList(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move v0, v3

    .line 22
    :goto_2
    array-length v2, v9

    if-ge v0, v2, :cond_4

    const-string/jumbo v2, "SDKEngine"

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "dexLoaderFileList["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v9, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "SDKEngine"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "#4# optDir is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p3, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v4, p0, Lcom/tencent/smtt/sdk/g;->d:Lcom/tencent/smtt/sdk/o;

    if-eqz v4, :cond_5

    .line 27
    iput-object v4, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcom/tencent/smtt/sdk/QbSdk;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/smtt/sdk/o;->a(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_5
    new-instance p3, Lcom/tencent/smtt/sdk/o;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcom/tencent/smtt/sdk/QbSdk;->e:Ljava/lang/String;

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/tencent/smtt/sdk/o;-><init>(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 30
    :goto_3
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    const-string/jumbo p2, "true01"

    .line 31
    iput-object p2, p0, Lcom/tencent/smtt/sdk/g;->i:Ljava/lang/String;

    goto :goto_5

    .line 32
    :cond_6
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    const-string/jumbo p2, "false03"

    .line 33
    iput-object p2, p0, Lcom/tencent/smtt/sdk/g;->i:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p2

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    const/16 v0, 0x138

    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const-string/jumbo p2, "SDKEngine::useSystemWebView by tbs_core_share_dir null!"

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    const-string/jumbo p3, "SDKEngine"

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "useSystemWebView by exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p3

    const/16 v0, 0x140

    invoke-virtual {p3, p1, v0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    .line 39
    iput-boolean v3, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    const-string/jumbo p3, "false04"

    .line 40
    iput-object p3, p0, Lcom/tencent/smtt/sdk/g;->i:Ljava/lang/String;

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "SDKEngine::useSystemWebView by exception: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    .line 42
    :cond_7
    sget-boolean p2, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    if-eqz p2, :cond_8

    goto :goto_5

    .line 43
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    const-string/jumbo p2, "false05"

    .line 44
    iput-object p2, p0, Lcom/tencent/smtt/sdk/g;->i:Ljava/lang/String;

    const-string/jumbo p2, "SDKEngine"

    const-string/jumbo v0, "[LoadError] check log upon for details"

    .line 45
    invoke-static {p2, p3, v0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_5
    invoke-static {p1}, Lcom/tencent/smtt/sdk/n;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/smtt/sdk/g;->k:Ljava/io/File;

    .line 47
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/g;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method a(Ljava/lang/String;)V
    .locals 0

    .line 51
    sput-object p1, Lcom/tencent/smtt/sdk/g;->l:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/g;->f:Z

    return v0
.end method

.method b(Z)Z
    .locals 0

    .line 2
    sput-boolean p1, Lcom/tencent/smtt/sdk/g;->b:Z

    return p1
.end method

.method c()Lcom/tencent/smtt/sdk/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/o;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, "system webview get nothing..."

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/g;->c:Lcom/tencent/smtt/sdk/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/o;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, "system webview get nothing..."

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method g()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/smtt/sdk/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/smtt/sdk/g;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/g;->j()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/smtt/sdk/g;->b(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-int/2addr v0, v2

    .line 23
    sget v2, Lcom/tencent/smtt/sdk/g;->j:I

    .line 24
    .line 25
    if-gt v0, v2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/g;->b(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    :goto_0
    sget-boolean v0, Lcom/tencent/smtt/sdk/g;->b:Z

    .line 33
    .line 34
    return v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/g;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->useSoftWare()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
