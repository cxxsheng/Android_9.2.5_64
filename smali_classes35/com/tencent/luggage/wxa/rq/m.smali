.class public abstract Lcom/tencent/luggage/wxa/rq/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rq/a;
    .locals 5

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u5f3a\u5236\u8bbe\u7f6eOfficeReader\u5931\u8d25\uff0c\u53c2\u6570\u4e3a\u7a7a"

    .line 41
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo v0, "_"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x2

    if-ge p1, v2, :cond_1

    const-string/jumbo p1, "\u5f3a\u5236\u8bbe\u7f6eOfficeReader\u5931\u8d25\uff0c\u53c2\u6570\u9519\u8bef"

    .line 45
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0

    .line 47
    :cond_1
    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    const-string/jumbo v3, "yes"

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 49
    sget-object p1, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->yes:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "no"

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 51
    sget-object p1, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->no:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "none"

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 53
    sget-object p1, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->none:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 54
    :goto_0
    array-length v3, v0

    if-ne v3, v2, :cond_4

    aget-object v2, v0, v1

    const-string/jumbo v3, "all"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 55
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper;->OFFICE_READER_FORMATS:[Ljava/lang/String;

    goto :goto_2

    .line 56
    :cond_4
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    .line 57
    :goto_1
    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_5

    .line 58
    aget-object v4, v0, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v2

    .line 59
    :goto_2
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lcom/tencent/xweb/WebDebugCfg;->setForceUseOfficeReader([Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u683c\u5f0f:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f3a\u5236OfficeReader\u72b6\u6001:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->b()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0

    :cond_6
    const-string/jumbo p1, "\u5f3a\u5236\u8bbe\u7f6eOfficeReader\u5931\u8d25"

    .line 63
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0

    :cond_7
    const-string/jumbo p1, "\u5f3a\u5236\u8bbe\u7f6eOfficeReader\u5931\u8d25\uff0c\u7c7b\u578b\u9519\u8bef"

    .line 65
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "FullScreenVideo"

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "xweb_fullscreen_video.js"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "XFilesPPTReader"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "xfiles_ppt_reader.zip"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "XFilesPDFReader"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string/jumbo p0, "xfiles_pdf_reader_arm64.zip"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "xfiles_pdf_reader_arm.zip"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "XFilesWordReader"

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const-string/jumbo p0, "xfiles_word_reader_arm64.zip"

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "xfiles_word_reader_arm.zip"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "XFilesExcelReader"

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo p0, "xfiles_excel_reader.zip"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "XFilesOfficeReader"

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const-string/jumbo p0, "xfiles_office_reader_arm64.zip"

    goto :goto_0

    :cond_7
    const-string/jumbo p0, "xfiles_office_reader_arm.zip"

    goto :goto_0

    :cond_8
    const-string/jumbo p1, "XFilesTXTReader"

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string/jumbo p0, "xfiles_txt_reader.zip"

    goto :goto_0

    :cond_9
    const-string/jumbo p0, ""

    :goto_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V
    .locals 9

    .line 35
    new-instance v7, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;

    invoke-direct {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;-><init>()V

    .line 36
    new-instance v8, Lcom/tencent/luggage/wxa/rq/m$a;

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move-object v3, p0

    move-object v4, v7

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rq/m$a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;ZLandroid/webkit/ValueCallback;)V

    invoke-virtual {v7, p1, v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->setPluginOnlyOneToUpdate(Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "UpdaterCheckType"

    const-string/jumbo p3, "1"

    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v7, p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/u0;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IZZZLandroid/webkit/ValueCallback;)Z
    .locals 11

    move-object v1, p0

    move-object/from16 v8, p6

    .line 75
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v0, "\u8bf7\u786e\u8ba4\u5e94\u7528\u6743\u9650\uff0c\u5728\u6743\u9650\u7ba1\u7406\u6253\u5f00\u5e94\u7528\u7684\u8bfb\u5199\u5b58\u50a8\u6743\u9650"

    .line 77
    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return v9

    .line 79
    :cond_0
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v0, "\u627e\u4e0d\u5230\u5bf9\u5e94\u63d2\u4ef6"

    .line 80
    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return v9

    :cond_1
    move-object v3, p1

    move v4, p4

    .line 82
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/rq/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/apkxwebtest/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 84
    new-instance v10, Lcom/tencent/luggage/wxa/rq/m$b;

    move-object v0, v10

    move-object v1, p0

    move v3, p2

    move v4, p3

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/rq/m$b;-><init>(Landroid/content/Context;Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;IZLjava/lang/String;Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    new-array v0, v9, [Ljava/lang/Void;

    .line 85
    invoke-virtual {v10, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v0, 0x1

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    const-string/jumbo v0, "all"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "FullScreenVideo"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 15
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "XFilesPDFReader"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "XFilesPPTReader"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p2, "XFilesWordReader"

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_4
    const-string/jumbo p2, "XFilesExcelReader"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_5
    const-string/jumbo p2, "XFilesOfficeReader"

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_6
    const-string/jumbo p2, "XFilesTXTReader"

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    invoke-static {p0, p2, p3, v1, v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_7
    const-string/jumbo p1, "\u68c0\u6d4b\u63d2\u4ef6\u66f4\u65b0\u5931\u8d25\uff0c\u53c2\u6570\u9519\u8bef"

    .line 28
    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v1

    :cond_8
    :goto_0
    const-string/jumbo p1, "\u5f00\u59cb\u68c0\u6d4b\u6240\u6709\u63d2\u4ef6\u66f4\u65b0"

    .line 29
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->setForceCheckUpdate()V

    .line 31
    new-instance p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;

    invoke-direct {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;-><init>()V

    .line 32
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "UpdaterCheckType"

    .line 33
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p1, p0, p3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 7
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    move-result v2

    if-gez v2, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 10
    invoke-virtual {p0, v3, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Z
    .locals 7

    .line 67
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    const-string/jumbo v1, "XWebDebugPluginHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "forceUseOfficeReader, WebDebugCfg.getInst is null"

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "all"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v0, [Ljava/lang/String;

    aput-object p0, v3, v2

    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper;->OFFICE_READER_FORMATS:[Ljava/lang/String;

    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lcom/tencent/xweb/WebDebugCfg;->setForceUseOfficeReader([Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Ljava/lang/String;

    move-result-object v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "forceUseOfficeReader, result:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", useOfficeReader:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ext:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 74
    invoke-static {v3}, Lcom/tencent/xweb/FileReaderCrashDetector;->resetCrashInfo([Ljava/lang/String;)V

    return v0

    :cond_3
    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\n\n>>>>>> plugin info start >>>>>>"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n plugin config url = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n plugin config period(minutes) = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->e()I

    move-result v1

    const v2, 0xea60

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n\n plugin version:"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const-string/jumbo v4, "\n "

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "\n\n plugin commands:"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/CommandCfg;->getAbstractInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "\n"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "\n null\n"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string/jumbo v1, "\n\n xfiles setting:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\n disable cache = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCache()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n disable crash detect = "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCrashDetect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo v1, "\n\n plugin scheduler:"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    if-nez v2, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/br/i0;->dumpSchedule()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 25
    :cond_5
    new-instance v1, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    const-string/jumbo v2, ""

    invoke-direct {v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "\n plugin update match gap backward(update speed) = "

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeedConfig(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeed(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n plugin update match gap forward(\u63d0\u524d\u66f4\u65b0) = "

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeedConfig(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeed(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/m;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n<<<<<< plugin info end <<<<<<\n"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)Z
    .locals 7

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;IZZZLandroid/webkit/ValueCallback;)Z

    move-result p0

    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\n\n file reader type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/xweb/FileReaderHelper;->ALL_FILE_FORMATS:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const-string/jumbo v5, "appbrand"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "  cmd-appbrand-"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tools"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "  cmd-tools-"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "\n "

    .line 30
    .line 31
    .line 32
    if-ge v4, v2, :cond_0

    .line 33
    .line 34
    aget-object v10, v1, v4

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, ":"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8, v10, v7}, Lcom/tencent/xweb/CommandCfgPlugin;->getFileReaderType(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v10, v5}, Lcom/tencent/xweb/CommandCfgPlugin;->getFileReaderType(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v1, "\n\n use office reader:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/xweb/FileReaderHelper;->OFFICE_READER_FORMATS:[Ljava/lang/String;

    .line 86
    .line 87
    array-length v2, v1

    .line 88
    :goto_1
    if-ge v3, v2, :cond_1

    .line 89
    .line 90
    aget-object v4, v1, v3

    .line 91
    .line 92
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, ": force-"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v4}, Lcom/tencent/xweb/WebDebugCfg;->getForceUseOfficeReader(Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v4, v7}, Lcom/tencent/xweb/CommandCfgPlugin;->getCmdUseOfficeReader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10, v4, v5}, Lcom/tencent/xweb/CommandCfgPlugin;->getCmdUseOfficeReader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "  cmd-mm-"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string/jumbo v11, "mm"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v4, v11}, Lcom/tencent/xweb/CommandCfgPlugin;->getCmdUseOfficeReader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
