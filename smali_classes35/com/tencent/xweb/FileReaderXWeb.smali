.class public Lcom/tencent/xweb/FileReaderXWeb;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/Map;

.field public static b:Ljava/util/Map;

.field public static c:Ljava/util/Map;

.field public static d:Lcom/tencent/luggage/wxa/zq/u$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/xweb/FileReaderXWeb;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/xweb/FileReaderXWeb;->c:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/u$b;)Lcom/tencent/luggage/wxa/zq/u$b;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "FileReaderXWeb"

    const-string/jumbo v2, "parseInteger error"

    .line 48
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "FileReaderXWeb"

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 50
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "fixFilePath, is file, path = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 53
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 54
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/br/u0;->c()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo p0, "fixFilePath error, tempDir is empty"

    .line 57
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 58
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xfiletemp_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lcom/tencent/luggage/wxa/br/w;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    move-result p0

    const-string/jumbo v1, ", temp path = "

    if-eqz p0, :cond_3

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fixFilePath, is uri, uri = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object p0, Lcom/tencent/xweb/FileReaderXWeb;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object p0, Lcom/tencent/xweb/FileReaderXWeb;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "fixFilePath, is uri but copy error, uri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "fixFilePath, unknown, path = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    :goto_0
    const-string/jumbo p0, "fixFilePath error, invalid params"

    .line 65
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static synthetic a(IILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 5
    invoke-static/range {p0 .. p13}, Lcom/tencent/xweb/FileReaderXWeb;->b(IILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p11}, Lcom/tencent/xweb/FileReaderXWeb;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 0

    .line 3
    invoke-static/range {p0 .. p5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "FileReaderXWeb"

    if-eqz p0, :cond_2

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 68
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->b:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object p1, Lcom/tencent/xweb/FileReaderXWeb;->c:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "cleanTempFile, is uri, delay delete "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 72
    new-instance p0, Lcom/tencent/xweb/FileReaderXWeb$5;

    invoke-direct {p0, v1}, Lcom/tencent/xweb/FileReaderXWeb$5;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/mq/d;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "cleanTempFile error, invalid params"

    .line 73
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)Z
    .locals 22

    move/from16 v1, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v15, p10

    move-object/from16 v3, p11

    .line 6
    sget-object v0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    const/4 v2, 0x0

    const-string/jumbo v4, "FileReaderXWeb"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startExplicitInstall pre updater not finish, cancel it"

    .line 7
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/zq/u$b;->cancelPluginUpdate()V

    .line 9
    sput-object v2, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;

    invoke-direct {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;-><init>()V

    sput-object v0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    const/4 v5, 0x0

    if-eqz v15, :cond_e

    .line 11
    invoke-virtual/range {p10 .. p10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v6, v2

    move v0, v5

    .line 12
    :goto_0
    invoke-virtual/range {p11 .. p11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v0, v7, :cond_5

    .line 13
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    .line 15
    instance-of v9, v8, Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    check-cast v8, Ljava/lang/String;

    const-string/jumbo v9, "view_tag_relative_layout"

    .line 17
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 18
    move-object v6, v7

    check-cast v6, Landroid/widget/RelativeLayout;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-nez v6, :cond_7

    .line 19
    instance-of v0, v3, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    .line 20
    move-object v6, v3

    check-cast v6, Landroid/widget/RelativeLayout;

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "startExplicitInstall layout is null"

    .line 21
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    :goto_2
    if-eqz v11, :cond_8

    :try_start_0
    const-string/jumbo v0, "none"

    .line 22
    iget-object v7, v11, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "not_install"

    iget-object v7, v11, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "startExplicitInstall remove all views in layout"

    .line 25
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startExplicitInstall remove all views in layout error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    if-eqz v12, :cond_9

    const-string/jumbo v0, "extra_param_download_text_color"

    .line 28
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    const v0, -0x44000001

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 30
    :cond_a
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f127ba9

    .line 31
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    const/4 v7, -0x1

    .line 35
    invoke-virtual {v2, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    invoke-virtual {v6, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    const/16 v18, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v19, v5

    goto :goto_5

    :cond_c
    :goto_4
    move/from16 v19, v18

    .line 37
    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v2, v1

    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v5, v1

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v3, v1

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    sget-object v0, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/tencent/xweb/FileReaderXWeb$1;

    move-object v1, v13

    move-object/from16 v4, p2

    move-object/from16 v6, p0

    move/from16 v7, p6

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v20, v13

    move-object/from16 v13, p9

    move-object/from16 v21, v14

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p10

    move/from16 v17, v19

    invoke-direct/range {v1 .. v17}, Lcom/tencent/xweb/FileReaderXWeb$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;Landroid/app/Activity;Z)V

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/zq/u$b;->setPluginOnlyOneToUpdate(Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "UpdaterCheckType"

    if-eqz v19, :cond_d

    const-string/jumbo v2, "6"

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const-string/jumbo v2, "1"

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_6
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    return v18

    :cond_e
    :goto_7
    const-string/jumbo v0, "startExplicitInstall activity destroyed"

    .line 45
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public static synthetic b(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->g(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static b(IILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 16

    move/from16 v3, p0

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    if-nez v3, :cond_0

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/xweb/FileReaderDownloadLimiter;->clear(Ljava/lang/String;)V

    :cond_0
    const/16 v0, -0xd

    const/4 v1, -0x3

    const-string/jumbo v2, "processInnerRet ret = "

    const-string/jumbo v4, "FileReaderXWeb"

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", return"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    move/from16 v1, p1

    move-object/from16 v2, p13

    move/from16 v3, p0

    move-object/from16 v4, p10

    move-object/from16 v5, p7

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v7, 0x1

    move-object/from16 v8, p2

    .line 66
    invoke-virtual {v8, v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    move-result v7

    const-string/jumbo v9, "extra_param_can_download_when_plugin_error"

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    .line 67
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v12, "true"

    .line 68
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    goto :goto_1

    :cond_3
    move v11, v10

    .line 69
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/tencent/xweb/FileReaderDownloadLimiter;->getTodayDownloadCount(Ljava/lang/String;)I

    move-result v12

    .line 70
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/xweb/CommandCfgPlugin;->getMaxDownloadCountWhenPluginError()I

    move-result v13

    .line 71
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "processInnerRet, todayDownloadCount = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", maxDownloadCount = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v12, v13, :cond_4

    const-string/jumbo v11, "processInnerRet, reach max download count, disable download"

    .line 72
    invoke-static {v4, v11}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v10, v11

    :goto_2
    if-gtz v7, :cond_8

    if-eqz v10, :cond_8

    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", invoke or abi not match, try download"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    .line 74
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_7

    if-ne v3, v1, :cond_6

    const-string/jumbo v0, "invoke_error"

    .line 75
    iput-object v0, v5, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-ne v3, v0, :cond_7

    const-string/jumbo v0, "so_error"

    .line 76
    iput-object v0, v5, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    .line 77
    :cond_7
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/xweb/FileReaderDownloadLimiter;->record(Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    .line 78
    invoke-static/range {v0 .. v11}, Lcom/tencent/xweb/FileReaderXWeb;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    goto :goto_4

    .line 79
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", invoke or abi not match, but can not download, return"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    move/from16 v1, p1

    move-object/from16 v2, p13

    move/from16 v3, p0

    move-object/from16 v4, p10

    move-object/from16 v5, p7

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    :goto_4
    return-void
.end method

.method public static b(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static/range {p8 .. p8}, Lcom/tencent/xweb/FileReaderHelper;->getCurrentProcessMemory(Landroid/content/Context;)J

    move-result-wide v4

    .line 5
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCache()Z

    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderEncry()Z

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v8, 0x1

    .line 8
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz p6, :cond_4

    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_1

    .line 10
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_1

    .line 11
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "extra_param_custom_menu"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lcom/tencent/xweb/CommandCfgPlugin;->isXFilesHideCustomMenu()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v6

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/xweb/CommandCfgPlugin;->getCmdPluginParam(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 17
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_5

    .line 18
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    .line 19
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    .line 20
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v6

    const-string/jumbo v6, "config_param_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v16

    goto :goto_2

    .line 21
    :cond_7
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getForceDarkMode()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "dark_mode"

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "disable_cache"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "disable_encry"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "file_path"

    .line 24
    invoke-virtual {v10, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "file_ext"

    move-object/from16 v6, p2

    .line 25
    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "token"

    .line 26
    invoke-virtual {v10, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "time_start"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "memory_start"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127ba4

    .line 29
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_password_title"

    .line 30
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127ba5

    .line 31
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_password_wrong"

    .line 32
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127ba3

    .line 33
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_password_hint"

    .line 34
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127b9f

    .line 35
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_button_confirm"

    .line 36
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127b9e

    .line 37
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_button_cancel"

    .line 38
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127ba2

    .line 39
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_operation_copy"

    .line 40
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f127ba0

    .line 41
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "str_hint_copied"

    .line 42
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/tencent/xweb/XFileSdk$ViewType;->ReaderView:Lcom/tencent/xweb/XFileSdk$ViewType;

    const-string/jumbo v2, "view_type"

    move-object/from16 v9, p7

    if-ne v9, v0, :cond_8

    const-string/jumbo v0, "view_type_reader"

    .line 44
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "view_type_list"

    .line 45
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_3
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfgPlugin;->isXFilesHideBottomBar()Z

    move-result v0

    const/4 v2, 0x2

    move-object/from16 v8, p0

    .line 47
    invoke-virtual {v8, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    move-result v2

    if-ge v1, v2, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    const-string/jumbo v5, "FileReaderXWeb"

    if-eqz v12, :cond_e

    if-nez v0, :cond_a

    if-eqz v7, :cond_e

    .line 48
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "innerReadFile, need hide bottom bar, hideByCmd = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", version = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", minSupportVersionBottomBar = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 49
    :goto_5
    invoke-virtual/range {p9 .. p9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_e

    .line 50
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    .line 51
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_c

    goto :goto_6

    .line 53
    :cond_c
    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "view_tag_bottom_bar"

    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v0, 0x8

    .line 55
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    .line 56
    new-instance v7, Lcom/tencent/xweb/FileReaderXWeb$2;

    invoke-direct {v7, v11}, Lcom/tencent/xweb/FileReaderXWeb$2;-><init>(Lcom/tencent/xweb/XFileSdk$ActionCallback;)V

    new-instance v16, Lcom/tencent/xweb/FileReaderXWeb$3;

    move-object/from16 v0, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v5

    move-object/from16 v5, p3

    move-object/from16 v19, v6

    move/from16 v6, p4

    move-object/from16 v17, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v18, v10

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v0 .. v13}, Lcom/tencent/xweb/FileReaderXWeb$3;-><init>(ILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->readFile(Ljava/util/HashMap;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z

    move-result v0

    goto :goto_8

    :cond_f
    move-object/from16 v19, v5

    move-object/from16 v18, v10

    .line 57
    new-instance v16, Lcom/tencent/xweb/FileReaderXWeb$4;

    move-object/from16 v0, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v0 .. v13}, Lcom/tencent/xweb/FileReaderXWeb$4;-><init>(ILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->readFile(Ljava/util/HashMap;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_11

    .line 58
    sget-object v0, Lcom/tencent/xweb/FileReaderXWeb;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    const-string/jumbo v1, "innerReadFile, record uri"

    move-object/from16 v2, v19

    .line 59
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object/from16 v2, v19

    const-string/jumbo v0, "innerReadFile, record path"

    .line 61
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    return-void
.end method

.method public static b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V
    .locals 0

    .line 81
    invoke-static {p0, p1, p3, p4, p5}, Lcom/tencent/xweb/FileReaderHelper;->reportXWebErrorCode(Ljava/lang/String;IILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    if-eqz p2, :cond_0

    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/util/HashMap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->f(Ljava/util/HashMap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p5

    const-string/jumbo v1, "FileReaderXWeb"

    if-nez v0, :cond_0

    const-string/jumbo v0, "readFile failed, plugin is null"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v3, -0x5

    move-object/from16 v0, p2

    move-object/from16 v2, p11

    move-object/from16 v4, p8

    move-object/from16 v5, p5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result v15

    if-eqz p10, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    move-result v6

    if-lez v15, :cond_3

    if-ge v15, v6, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static/range {p0 .. p11}, Lcom/tencent/xweb/FileReaderXWeb;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_2

    :cond_3
    :goto_1
    move/from16 v4, p4

    .line 7
    invoke-static {v0, v4, v6}, Lcom/tencent/xweb/FileReaderHelper;->canExplicitInstall(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ZI)I

    move-result v5

    if-lez v5, :cond_5

    const-string/jumbo v2, "readFile can explicit install"

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static/range {p2 .. p2}, Lcom/tencent/xweb/FileReaderHelper;->reportExplicitInstall(Ljava/lang/String;)V

    if-eqz v14, :cond_4

    .line 10
    iget-object v1, v14, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    const-string/jumbo v2, "none"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "not_install"

    .line 11
    iput-object v1, v14, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    .line 12
    invoke-static/range {v0 .. v13}, Lcom/tencent/xweb/FileReaderXWeb;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    invoke-static/range {p2 .. p2}, Lcom/tencent/xweb/FileReaderHelper;->reportExplicitInstallStartFailed(Ljava/lang/String;)V

    const/16 v3, -0x12

    move-object/from16 v0, p2

    move v1, v15

    move-object/from16 v2, p11

    move-object/from16 v4, p8

    move-object/from16 v5, p5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "readFile can not explicit install, return"

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    move-object/from16 v0, p2

    move v1, v15

    move-object/from16 v2, p11

    move-object/from16 v4, p8

    move-object/from16 v5, p5

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic d(Ljava/util/HashMap;Ljava/lang/String;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->i(Ljava/util/HashMap;Ljava/lang/String;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->j(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Ljava/util/HashMap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getBitmapFromParams params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v2, p0, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getBitmapFromParams value is not bitmap, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "getBitmapFromParams error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static finishReadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FileReaderXWeb"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "finishReadFile pre updater exist, cancel it"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/zq/u$b;->cancelPluginUpdate()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput-object v1, Lcom/tencent/xweb/FileReaderXWeb;->d:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "finishReadFile "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "file_path"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "token"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->finishReadFile(Ljava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "finishReadFile unknown plugin: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    const-string/jumbo p1, "finishReadFile error"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method public static g(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getFloatFromParams params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v2, p0, Ljava/lang/Float;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getFloatFromParams value is not float, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "getFloatFromParams error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static getViewStatus(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/XFileSdk$ViewStatus;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p0, "getViewStatus error, not reading"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "token"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getViewStatus(Ljava/util/HashMap;)Lcom/tencent/xweb/XFileSdk$ViewStatus;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "getViewStatus error, unknown plugin: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    const-string/jumbo p0, "getViewStatus error, invalid param"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :goto_1
    const-string/jumbo p1, "getViewStatus error"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getIntegerFromParams params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v2, p0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getIntegerFromParams value is not integer, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "getIntegerFromParams error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static i(Ljava/util/HashMap;Ljava/lang/String;)Landroid/view/MotionEvent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getMotionEventFromParams params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v2, p0, Landroid/view/MotionEvent;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/MotionEvent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getMotionEventFromParams value is not motion event, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "getMotionEventFromParams error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static isPluginAvailable(Ljava/lang/String;ZZI)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderCrashDetector;->isRecentCrashed(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "isPluginAvailable recent crashed"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v2, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "isPluginAvailable unSupport format"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    check-cast p1, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->getMinSupportRuntimeVersion(I)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    if-ge v2, p3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo p1, "isPluginAvailable has available version"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return p0

    .line 73
    :cond_3
    :goto_0
    const-string/jumbo v2, "isPluginAvailable no available version, depends on canExplicitInstall"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, p3}, Lcom/tencent/xweb/FileReaderHelper;->canExplicitInstall(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ZI)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    move v0, p0

    .line 86
    :cond_4
    return v0
.end method

.method public static j(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getStringFromParams params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v2, p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getStringFromParams value is not string, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "getStringFromParams error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/xweb/XFileSdk$ViewType;",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/xweb/XFileSdk$ActionCallback;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p1

    .line 2
    move-object/from16 v9, p6

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "readFile by xweb, fileExt: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "null"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v10, "FileReaderXWeb"

    .line 30
    .line 31
    .line 32
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    invoke-static {v9, v11, p0}, Lcom/tencent/xweb/FileReaderXWeb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-static {v12, p1}, Lcom/tencent/xweb/FileReaderHelper;->reportFileSize(Ljava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->XWEB:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/xweb/FileReaderHelper;->reportPVUV(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 56
    .line 57
    invoke-static/range {p4 .. p4}, Lcom/tencent/xweb/FileReaderHelper;->getOpenFileScene(Ljava/util/HashMap;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static/range {p4 .. p4}, Lcom/tencent/xweb/FileReaderHelper;->getOpenFileFrom(Ljava/util/HashMap;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lcom/tencent/xweb/FileReaderHelper;->convertOpenFileFrom(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string/jumbo v5, "unknown"

    .line 70
    .line 71
    .line 72
    const/4 v6, -0x1

    .line 73
    move-object v0, v13

    .line 74
    move-object v2, p1

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;-><init>(ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/xweb/FileReaderHelper;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "readFile unSupport format"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v13, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v13, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 121
    .line 122
    :cond_1
    invoke-virtual {v13, v9}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markStart(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Lcom/tencent/xweb/FileReaderHelper;->reportOpenFile(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, -0x1

    .line 129
    const/4 v1, -0x7

    .line 130
    move-object p0, p1

    .line 131
    move p1, v0

    .line 132
    move-object/from16 p2, p9

    .line 133
    .line 134
    move/from16 p3, v1

    .line 135
    .line 136
    move-object/from16 p4, p6

    .line 137
    .line 138
    move-object/from16 p5, v13

    .line 139
    .line 140
    invoke-static/range {p0 .. p5}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    check-cast v0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v13, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 155
    .line 156
    iput v1, v13, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 157
    .line 158
    invoke-virtual {v13, v9}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markStart(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Lcom/tencent/xweb/FileReaderHelper;->reportOpenFile(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v12

    .line 165
    move-object v2, p1

    .line 166
    move-object/from16 v3, p2

    .line 167
    .line 168
    move/from16 v4, p3

    .line 169
    .line 170
    move-object v5, v13

    .line 171
    move-object/from16 v6, p4

    .line 172
    .line 173
    move-object/from16 v7, p5

    .line 174
    .line 175
    move-object/from16 v8, p6

    .line 176
    .line 177
    move-object/from16 v9, p7

    .line 178
    .line 179
    move-object/from16 v10, p8

    .line 180
    .line 181
    move-object/from16 v11, p9

    .line 182
    .line 183
    invoke-static/range {v0 .. v11}, Lcom/tencent/xweb/FileReaderXWeb;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static requestThumbnail(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "requestThumbnail error, not reading"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "token"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "thumbnail_index"

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->requestThumbnail(Ljava/util/HashMap;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "requestThumbnail error, unknown plugin: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    const-string/jumbo p0, "requestThumbnail error, invalid param"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    return v0

    .line 123
    :goto_1
    const-string/jumbo p1, "requestThumbnail error"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return v0
.end method

.method public static setDisableDoubleTap(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "FileReaderXWeb"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p0, "setDisableDoubleTap error, not reading"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "token"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "gi_name"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "gi_setDisableDoubleTap"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "gi_disableDoubleTap"

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->generalInvoke(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_2
    return v1

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "setDisableDoubleTap error, unknown plugin: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    const-string/jumbo p0, "setDisableDoubleTap error, invalid param"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :goto_1
    const-string/jumbo p1, "setDisableDoubleTap error"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return v1
.end method

.method public static setDisableScroll(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "FileReaderXWeb"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p0, "setDisableScroll error, not reading"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "token"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "gi_name"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "gi_setDisableScroll"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "gi_disableScroll"

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->generalInvoke(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_2
    return v1

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "setDisableScroll error, unknown plugin: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    const-string/jumbo p0, "setDisableScroll error, invalid param"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :goto_1
    const-string/jumbo p1, "setDisableScroll error"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return v1
.end method

.method public static setTouchEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "FileReaderXWeb"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "setTouchEvent error, not reading"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "token"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "gi_name"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "gi_setTouchEvent"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "gi_touchEvent"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->generalInvoke(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_2
    return v1

    .line 107
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "setTouchEvent error, unknown plugin: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    const-string/jumbo p0, "setTouchEvent error, invalid param"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :goto_1
    const-string/jumbo p1, "setTouchEvent error"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return v1
.end method

.method public static setViewToStatus(Ljava/lang/String;Ljava/lang/String;IFII)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileReaderXWeb"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/xweb/FileReaderXWeb;->a:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p0, "setViewToStatus error, not reading"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "token"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "set_index"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "set_zoom"

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "set_x"

    .line 94
    .line 95
    .line 96
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "set_y"

    .line 104
    .line 105
    .line 106
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->setViewToStatus(Ljava/util/HashMap;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "setViewToStatus error, unknown plugin: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :goto_0
    const-string/jumbo p0, "setViewToStatus error, invalid param"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :goto_1
    const-string/jumbo p1, "setViewToStatus error"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return v0
.end method
