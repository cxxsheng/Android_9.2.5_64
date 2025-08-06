.class public abstract Lcom/tencent/luggage/wxa/br/q0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/io/File;)I
    .locals 6

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 111
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "app_xwalk_"

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "XWebCleaner"

    const-string/jumbo v4, ", error"

    const-string/jumbo v5, "getApkVersion error, strFileName:"

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 p0, 0xa

    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 114
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "xweb_"

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p0

    :catchall_1
    move-exception p0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static a([Ljava/io/File;I)I
    .locals 4

    .line 76
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, p0, v1

    .line 77
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_1

    :cond_0
    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    if-lt v3, v2, :cond_2

    move v2, v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static a(Lcom/tencent/luggage/wxa/xq/c;Ljava/io/File;)J
    .locals 12

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "XWebCleaner"

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    .line 30
    array-length v3, p1

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v7, p1, v4

    .line 31
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "cache"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    .line 32
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/File;Z)J

    move-result-wide v8

    cmp-long v10, v8, v1

    if-lez v10, :cond_0

    add-long/2addr v5, v8

    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ">>>> getTotalPluginSize, plugin dir:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", size:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 35
    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPluginInfoFromDir(Ljava/io/File;)Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 37
    iget-object v10, v7, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;->pluginName:Ljava/lang/String;

    iget v7, v7, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;->pluginVersion:I

    invoke-virtual {p0, v10, v7, v8, v9}, Lcom/tencent/luggage/wxa/xq/c;->a(Ljava/lang/String;IJ)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v5, v1

    :cond_2
    cmp-long p1, v5, v1

    if-lez p1, :cond_3

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ">> getTotalPluginSize, plugin total size:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v5, v6}, Lcom/tencent/luggage/wxa/xq/c;->c(J)V

    :cond_3
    return-wide v5
.end method

.method public static a(Lcom/tencent/luggage/wxa/xq/c;Ljava/io/File;Ljava/lang/String;)J
    .locals 9

    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/File;Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    add-long/2addr v3, v1

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ">>>> getTotalCoreSize, xweb dir:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", size:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "XWebCleaner"

    .line 45
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v5

    if-lez v5, :cond_0

    .line 47
    invoke-virtual {p0, v5, v1, v2}, Lcom/tencent/luggage/wxa/xq/c;->a(IJ)V

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ">>>> getTotalCoreSize, xweb sub dir:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    .line 51
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/File;Z)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static a()Ljava/util/HashSet;
    .locals 6

    .line 78
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    const-string/jumbo v1, "KEEP_XWEB_CORE_LIST"

    const-string/jumbo v2, "tools"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getKeepVersionSet, KEEP_XWEB_CORE_LIST:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "XWebCleaner"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, ";"

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 83
    array-length v2, v0

    if-lez v2, :cond_1

    .line 84
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 15

    .line 2
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableCheckStorage()Z

    move-result v0

    const-string/jumbo v1, "XWebCleaner"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getEnableCheckStorage()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "checkStorage, disabled by command"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "checkStorage failed, files is null"

    .line 6
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/xq/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/c;-><init>()V

    .line 8
    array-length v2, p0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v2, :cond_7

    aget-object v9, p0, v6

    .line 9
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "app_xwalk_"

    .line 10
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 11
    invoke-static {v0, v9, v10}, Lcom/tencent/luggage/wxa/br/q0;->a(Lcom/tencent/luggage/wxa/xq/c;Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v9

    add-long/2addr v7, v9

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v11, "app_xweb_data"

    .line 12
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 13
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 14
    array-length v10, v9

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_6

    aget-object v12, v9, v11

    .line 15
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "xweb_"

    .line 16
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 17
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v12, v13}, Lcom/tencent/luggage/wxa/br/q0;->a(Lcom/tencent/luggage/wxa/xq/c;Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v12

    add-long/2addr v7, v12

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const-string/jumbo v11, "app_xwalkconfig"

    .line 18
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x1

    .line 19
    invoke-static {v9, v11}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/File;Z)J

    move-result-wide v11

    add-long/2addr v7, v11

    .line 20
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "checkStorage, config dir:"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", size:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-static {v1, v9}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v11, v12}, Lcom/tencent/luggage/wxa/xq/c;->b(J)V

    goto :goto_2

    :cond_5
    const-string/jumbo v11, "app_xwalkplugin"

    .line 24
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 25
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/br/q0;->a(Lcom/tencent/luggage/wxa/xq/c;Ljava/io/File;)J

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    cmp-long p0, v7, v4

    if-lez p0, :cond_8

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkStorage, xweb total size:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/br/w;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v7, v8}, Lcom/tencent/luggage/wxa/xq/c;->a(J)V

    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xq/c;->a()V

    :cond_8
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    if-nez p1, :cond_1

    const-string/jumbo p1, "CLEAR_OLD_APK"

    const-wide/32 v0, 0x5265c00

    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "XWebCleaner"

    const-string/jumbo p1, "tryClearOldVersion, time not up"

    .line 54
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/q0;->c(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public static a([Ljava/io/File;Ljava/util/HashSet;III)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 56
    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_7

    aget-object v0, v1, v7

    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v8

    const-string/jumbo v9, "XWebCleaner"

    if-gez v8, :cond_0

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "clearOldVersion, ignore file:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p1

    goto/16 :goto_4

    .line 59
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "clearOldVersion, version in keep list:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v10

    const-string/jumbo v12, "keep_nearest_version"

    const-string/jumbo v13, "tools"

    .line 62
    invoke-virtual {v10, v12, v13, v6}, Lcom/tencent/xweb/CommandCfg;->getCmdAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    .line 63
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigThirdPartyRelease()Z

    move-result v12

    if-nez v12, :cond_3

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-lez v8, :cond_4

    if-ge v8, v2, :cond_4

    .line 64
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v12

    if-eq v8, v12, :cond_4

    if-eq v8, v3, :cond_4

    if-eq v8, v4, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    if-lez v8, :cond_4

    if-gt v8, v2, :cond_4

    .line 65
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v12

    if-eq v8, v12, :cond_4

    if-eq v8, v3, :cond_4

    if-eq v8, v4, :cond_4

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    move v12, v6

    :goto_3
    const-string/jumbo v13, "clearOldVersion, keep version:"

    if-eqz v12, :cond_6

    .line 66
    :try_start_0
    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/s0;->a(I)Z

    move-result v12

    if-nez v12, :cond_5

    .line 67
    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/q0;->g(I)V

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "clearOldVersion, clear version:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", core not using, shouldKeepNearestVersion:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x241

    const-wide/16 v14, 0x41

    const-wide/16 v16, 0x1

    .line 70
    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    goto :goto_4

    .line 71
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", core using, shouldKeepNearestVersion:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "clearOldVersion failed, error:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x241

    const-wide/16 v14, 0x42

    const-wide/16 v16, 0x1

    .line 73
    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    goto :goto_4

    .line 74
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", shouldKeepNearestVersion:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/q0;->f(I)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static a(I)Z
    .locals 13

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "clearVersion start, version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebCleaner"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const-string/jumbo p0, "clearVersion failed, version is not valid"

    .line 88
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 89
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 91
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "clearVersion failed, dataDir not exist"

    .line 93
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 94
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "clearVersion failed, files is null"

    .line 95
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 96
    :cond_3
    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_8

    aget-object v5, v2, v4

    .line 97
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v6

    const-string/jumbo v7, "clearVersion, version:"

    const/4 v8, 0x1

    if-lez v6, :cond_4

    if-ne v6, p0, :cond_4

    .line 98
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/q0;->g(I)V

    return v8

    .line 101
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "app_xweb_data"

    .line 102
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 103
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_5

    const-string/jumbo v5, "clearVersion, subFiles is null"

    .line 104
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 105
    :cond_5
    array-length v9, v6

    move v10, v0

    :goto_1
    if-ge v10, v9, :cond_7

    aget-object v11, v6, v10

    .line 106
    invoke-static {v11}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v11

    if-lez v11, :cond_6

    if-ne v11, p0, :cond_6

    .line 107
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {v11}, Lcom/tencent/luggage/wxa/br/q0;->g(I)V

    return v8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    return v0

    :cond_9
    :goto_3
    const-string/jumbo p0, "clearVersion failed, context is null"

    .line 110
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/wxa/br/q0;->a:Z

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 11

    const-string/jumbo v0, "XWebCleaner"

    if-eqz p0, :cond_a

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 51
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "clearAllVersion failed, dataDir not exist"

    .line 53
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "clearAllVersion failed, files is null"

    .line 55
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_2
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v4, p0, v3

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "app_xwalk_"

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v7, "clearAllVersion, version:"

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v6

    if-lez v6, :cond_3

    .line 61
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/q0;->g(I)V

    .line 62
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    :cond_4
    const-string/jumbo v6, "app_xweb_data"

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 64
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "clearAllVersion, subFiles is null"

    .line 65
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 66
    :cond_5
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_8

    aget-object v8, v4, v6

    .line 67
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "xweb_"

    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v9

    if-lez v9, :cond_6

    .line 71
    invoke-static {v9}, Lcom/tencent/luggage/wxa/br/q0;->g(I)V

    .line 72
    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    const-string/jumbo p0, "armeabi-v7a"

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1, p0}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p0, "arm64-v8a"

    .line 74
    invoke-static {v0, v1, p0}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_a
    :goto_3
    const-string/jumbo p0, "clearAllVersion failed, context is null"

    .line 75
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p0, "clear_test_settings"

    const-wide v0, 0x9a7ec800L

    .line 46
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string/jumbo p0, "tryClearTestSetting"

    const-string/jumbo p1, "XWebCleaner"

    .line 47
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/xweb/WebDebugCfg;->cleanTestSetting()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v0, "tryClearTestSetting error"

    .line 49
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Z)V
    .locals 9

    .line 3
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v0

    const-string/jumbo v1, "XWebCleaner"

    if-lez v0, :cond_b

    .line 4
    invoke-static {v0}, Lorg/xwalk/core/XWalkEnvironment;->isTestVersion(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/u0;->t(I)Z

    move-result v2

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/u0;->s(I)Z

    move-result v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkFiles, skip for no version data dir, version:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_3

    const-string/jumbo p0, "CHECK_FILES_MD5_TIME_KEY"

    const-wide/32 v2, 0x6ddd00

    .line 8
    invoke-static {p0, v2, v3}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "checkFiles, skip check"

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->o()Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "checkFiles, invalid shared preferences"

    .line 11
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/xq/a;->a()V

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkFiles, start check res files, version:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->c(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v2, :cond_6

    const-string/jumbo v5, "lastCheckResVersion"

    .line 15
    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eq v6, v0, :cond_5

    const-wide/16 v5, 0x4d

    .line 17
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo v5, "checkFiles, some res files corrupted at first time"

    .line 18
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v5, "checkFiles, some res files corrupted"

    .line 19
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-wide/16 v5, 0x4c

    .line 20
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 21
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "checkFiles, start check installed files, version:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->b(I)Z

    move-result v5

    const-string/jumbo v6, "lastCheckVersion"

    if-nez v5, :cond_8

    .line 23
    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eq v7, v0, :cond_7

    const-wide/16 v7, 0x40

    .line 25
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo v7, "checkFiles, some installed files corrupted at first time"

    .line 26
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v7, "checkFiles, some installed files corrupted"

    .line 27
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v7, 0x3f

    .line 28
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 29
    :cond_8
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v3

    const-string/jumbo v7, "disable_res_check"

    const-string/jumbo v8, "tools"

    invoke-virtual {v3, v7, v8}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "true"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    and-int v3, v5, v2

    goto :goto_3

    :cond_9
    const-string/jumbo v3, "checkFiles, ignore res files check"

    .line 30
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v5

    :goto_3
    if-nez v3, :cond_a

    const/4 p0, 0x0

    .line 31
    invoke-static {v2, v5, p0}, Lcom/tencent/luggage/wxa/xq/a;->a(ZZZ)V

    const-string/jumbo p0, "checkFiles, check failed"

    .line 32
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v4, v0, p0}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 34
    :cond_a
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo p0, "checkFiles success"

    .line 35
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_b
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkFiles, invalid available version, version:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isBusy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/luggage/wxa/br/q0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebCleaner"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/br/q0;->a:Z

    return v0
.end method

.method public static b(I)Z
    .locals 4

    .line 37
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/q0;->d(I)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    .line 38
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->isTestVersion(I)Z

    move-result p0

    const/4 v0, 0x1

    const-string/jumbo v1, "XWebCleaner"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "doCheckFiles, configFile not exist, maybe test runtime or old runtime"

    .line 39
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string/jumbo p0, "doCheckFiles, no config file"

    .line 40
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4e

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 42
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p0

    const-string/jumbo v2, "dis_config_file_check"

    const-string/jumbo v3, "tools"

    invoke-virtual {p0, v2, v3}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "true"

    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "doCheckFiles, dis_config_file_check is true"

    .line 44
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 45
    :cond_2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/v;->a(ILjava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 8

    const-string/jumbo v0, "XWebCleaner"

    if-nez p0, :cond_0

    const-string/jumbo p0, "clearOldVersion failed, invalid context"

    .line 12
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "clearOldVersion failed, files is null"

    .line 15
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v2

    .line 17
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/br/q0;->a([Ljava/io/File;I)I

    move-result v3

    .line 18
    new-instance v4, Ljava/io/File;

    const-string/jumbo v5, "app_xweb_data"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v4, "clearOldVersion, filesNew is null"

    .line 20
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/q0;->a([Ljava/io/File;I)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    const-string/jumbo v4, "armeabi-v7a"

    .line 22
    invoke-static {v4}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "arm64-v8a"

    .line 23
    invoke-static {v5}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Ljava/lang/String;)I

    move-result v5

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "clearOldVersion, availableVersion:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", newstVersion:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", newstVerForArm32:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", newstVerForArm64:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/br/q0;->a()Ljava/util/HashSet;

    move-result-object v0

    .line 26
    invoke-static {p0, v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/br/q0;->a([Ljava/io/File;Ljava/util/HashSet;III)V

    if-eqz v1, :cond_3

    .line 27
    invoke-static {v1, v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/br/q0;->a([Ljava/io/File;Ljava/util/HashSet;III)V

    :cond_3
    return-void
.end method

.method public static c(I)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->g(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 4
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->isTestVersion(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/16 v1, 0x16a

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v3

    :goto_1
    const-string/jumbo v1, "XWebCleaner"

    if-eqz p0, :cond_2

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doCheckResFiles, resConfigFile not exist, maybe test runtime or old runtime, path:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-wide/16 v4, 0x4f

    .line 6
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "doCheckResFiles, resConfigFile not exist, path:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p0

    const-string/jumbo v0, "dis_res_config_file_check"

    const-string/jumbo v4, "tools"

    invoke-virtual {p0, v0, v4}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "doCheckResFiles, resConfigFile not exist and dis_res_config_file_check"

    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    return v2

    .line 11
    :cond_4
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/v;->b(ILjava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static d(I)Ljava/io/File;
    .locals 6

    const-string/jumbo v0, "XWebCleaner"

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->m(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "getFileListConfigFile, path:"

    if-eqz v4, :cond_0

    .line 6
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->h(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    const-string/jumbo v2, "getFileListConfigFile error"

    .line 11
    invoke-static {v0, v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/br/q0$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/br/q0$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/tencent/luggage/wxa/br/q0;->a:Z

    return-void
.end method

.method public static e(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "XWebCleaner"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "tryCleanDownloadedZip, base.apk file not exist"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "tryCleanDownloadedZip, extracted_core directory not exist"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->i(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->b(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "tryCleanDownloadedZip, delete result:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", path:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static f(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryCleanUselessFiles, version:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebCleaner"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->q(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    const-string/jumbo v3, "BrowserMetrics"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "tryCleanUselessFiles, delete BrowserMetrics"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/q0;->e(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string/jumbo p0, "tryCleanUselessFiles, version dir not exist"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static g(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryCleanVersionCache, version:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebCleaner"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->p(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "tryCleanVersionCache, cacheDir is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "tryCleanVersionCache, delete cacheDir:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
