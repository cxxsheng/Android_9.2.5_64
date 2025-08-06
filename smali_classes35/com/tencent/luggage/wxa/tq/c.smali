.class public abstract Lcom/tencent/luggage/wxa/tq/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "FullScreenVideo"

    .line 2
    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object v0

    const-string/jumbo v1, "initJs, open jsFile error"

    const-string/jumbo v2, "XWebFullscreenVideoUtil"

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v5

    .line 5
    new-instance v6, Ljava/io/File;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getDownloadFullPath(IZ)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 8
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    .line 10
    invoke-virtual {v0, v4, v6}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    :goto_0
    move-object v0, v3

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_1
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    .line 11
    :try_start_1
    new-instance v5, Ljava/io/InputStreamReader;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :try_start_3
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    :goto_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 15
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v8, "\n"

    .line 16
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 17
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    goto :goto_6

    :catch_1
    move-exception v7

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v6

    move-object v7, v6

    move-object v6, v3

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v5, v3

    goto :goto_5

    :catch_3
    move-exception v5

    move-object v7, v5

    move-object v5, v3

    move-object v6, v5

    .line 21
    :goto_4
    :try_start_4
    invoke-static {v2, v1, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 22
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v3, v6

    .line 25
    :goto_5
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 28
    throw v1

    :cond_3
    :goto_6
    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    .line 30
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initJs, use video js version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->x()V

    goto :goto_8

    :cond_5
    :goto_7
    const-string/jumbo v0, "initJs, use video js default"

    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "xweb_fullscreen_video.js"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->w()V

    :goto_8
    return-object v3
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "window.addEventListener(\'DOMContentLoaded\', function() {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "});this.xwebReturn = function (){return \"1\";};this.xwebReturn()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
