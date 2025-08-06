.class Lcom/tencent/smtt/sdk/plugin/b;
.super Lcom/tencent/smtt/sdk/plugin/a;
.source "P"


# static fields
.field private static a:Lcom/tencent/smtt/sdk/plugin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/plugin/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/plugin/b;
    .locals 2

    const-class v0, Lcom/tencent/smtt/sdk/plugin/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/plugin/b;->a:Lcom/tencent/smtt/sdk/plugin/b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/smtt/sdk/plugin/b;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/plugin/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/smtt/sdk/plugin/b;->a:Lcom/tencent/smtt/sdk/plugin/b;

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/smtt/sdk/plugin/b;->a:Lcom/tencent/smtt/sdk/plugin/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 8

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v5, "com.tencent.qb.plugin.filereader.prepared_"

    const-string/jumbo v6, "tbs_plugin_filereader_prepared_md5_key"

    const-string/jumbo v7, "tbs_plugin_filereader_prepared_path_key"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "filereader:prepareFileReaderPlugin consume time:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", prepareSuccess:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;)V

    return p1
.end method


# virtual methods
.method public declared-synchronized b()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "tbs_plugin_filereader.zip"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/plugin/a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "tbs_plugin_filereader_md5_key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "installFileReaderPlugin, already installed"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/plugin/b;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "installFileReaderPlugin, prepare fail."

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    :try_start_2
    const-string/jumbo v0, "tbs_plugin_filereader_prepared_path_key"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "tbs_plugin_filereader_prepared_md5_key"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "tbs_plugin_filereader_path_key"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "tbs_plugin_filereader_md5_key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "installFileReaderPlugin, result:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/smtt/sdk/plugin/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0

    .line 87
    throw v0
.end method
