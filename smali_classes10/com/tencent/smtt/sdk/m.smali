.class Lcom/tencent/smtt/sdk/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/smtt/sdk/m;

.field private static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/m;->a:Lcom/tencent/smtt/sdk/m;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/smtt/sdk/m;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/m;->a:Lcom/tencent/smtt/sdk/m;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/smtt/sdk/m;

    invoke-direct {v1}, Lcom/tencent/smtt/sdk/m;-><init>()V

    sput-object v1, Lcom/tencent/smtt/sdk/m;->a:Lcom/tencent/smtt/sdk/m;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/smtt/sdk/m;->b:Landroid/content/Context;

    .line 7
    sget-object p0, Lcom/tencent/smtt/sdk/m;->a:Lcom/tencent/smtt/sdk/m;

    return-object p0
.end method

.method private e()Ljava/util/Properties;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/m;->a()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/Properties;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_2
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_4

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    move-object v4, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v4

    .line 34
    goto :goto_7

    .line 35
    :catch_1
    move-exception v1

    .line 36
    move-object v4, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v4

    .line 39
    goto :goto_4

    .line 40
    :catch_2
    move-exception v1

    .line 41
    move-object v3, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    move-object v3, v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_3
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_4
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    return-object v2

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    move-object v3, v0

    .line 67
    move-object v0, v1

    .line 68
    move-object v1, v3

    .line 69
    goto :goto_7

    .line 70
    :catch_5
    move-exception v1

    .line 71
    move-object v2, v0

    .line 72
    move-object v3, v2

    .line 73
    :goto_3
    move-object v0, v1

    .line 74
    move-object v1, v3

    .line 75
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :catch_6
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_5
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :catch_7
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_6
    return-object v2

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    :goto_7
    if-eqz v1, :cond_5

    .line 101
    .line 102
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :catch_8
    move-exception v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_8
    if-eqz v3, :cond_6

    .line 111
    .line 112
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 113
    .line 114
    .line 115
    goto :goto_9

    .line 116
    :catch_9
    move-exception v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_9
    throw v0
.end method


# virtual methods
.method a()Ljava/io/File;
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/smtt/sdk/m;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/n;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "tbscoreinstall.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    return-object v1
.end method

.method a(I)V
    .locals 1

    const-string/jumbo v0, "dexopt_retry_num"

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method a(II)V
    .locals 1

    const-string/jumbo v0, "copy_core_ver"

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    const-string/jumbo p1, "copy_status"

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "install_apk_path"

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Ljava/lang/String;I)V
    .locals 0

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/m;->e()Ljava/util/Properties;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/m;->a()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 20
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "update "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " and status!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 24
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    .line 25
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_2
    :goto_4
    throw p1
.end method

.method b()I
    .locals 1

    const-string/jumbo v0, "install_core_ver"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/m;->c(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method b(Ljava/lang/String;)I
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/m;->e()Ljava/util/Properties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method b(I)V
    .locals 1

    const-string/jumbo v0, "unzip_retry_num"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method b(II)V
    .locals 1

    const-string/jumbo v0, "tpatch_ver"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    const-string/jumbo p1, "tpatch_status"

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method c()I
    .locals 1

    const-string/jumbo v0, "install_status"

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/m;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method c(Ljava/lang/String;)I
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/m;->e()Ljava/util/Properties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method c(I)V
    .locals 1

    const-string/jumbo v0, "incrupdate_status"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method c(II)V
    .locals 1

    const-string/jumbo v0, "install_core_ver"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    const-string/jumbo p1, "install_status"

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method

.method d()I
    .locals 1

    const-string/jumbo v0, "incrupdate_status"

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/m;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/m;->e()Ljava/util/Properties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method d(I)V
    .locals 1

    const-string/jumbo v0, "unlzma_status"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/sdk/m;->a(Ljava/lang/String;I)V

    return-void
.end method
