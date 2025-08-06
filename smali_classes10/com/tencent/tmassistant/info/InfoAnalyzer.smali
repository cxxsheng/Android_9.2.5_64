.class public Lcom/tencent/tmassistant/info/InfoAnalyzer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistant/info/InfoAnalyzer$b;
    }
.end annotation


# static fields
.field private static volatile g:Lcom/tencent/tmassistant/info/InfoAnalyzer;


# instance fields
.field private a:Landroid/content/pm/PackageManager;

.field private b:Lcom/tencent/tmassistant/info/SDKDataReportEngine;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z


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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->c:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->e:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tmassistant/info/SDKDataReportEngine;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b:Lcom/tencent/tmassistant/info/SDKDataReportEngine;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a(Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a:Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->d:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :catchall_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    :goto_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/tmassistant/info/AnalysisUtil;->a(Ljava/io/File;)J

    move-result-wide p1

    return-wide p1
.end method

.method private a(BLcom/tencent/tmassistant/common/jce/AppExtInfoParam;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;)Lcom/tencent/tmassistant/info/InfoAnalyzer$b;
    .locals 3

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    new-instance v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;-><init>(Lcom/tencent/tmassistant/info/InfoAnalyzer$a;)V

    .line 59
    iget-object v1, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->a:Ljava/lang/String;

    .line 60
    iput-byte p1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->b:B

    if-nez p2, :cond_0

    return-object v0

    .line 61
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    iget p1, p2, Lcom/tencent/tmassistant/common/jce/AppExtInfoParam;->flag:I

    .line 63
    new-instance v1, Ljava/io/File;

    iget-object v2, p3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_1

    .line 64
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->c:J

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    .line 66
    iget-object v1, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->d:Ljava/lang/String;

    .line 67
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_3

    .line 68
    iget-object v1, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v2, p2, Lcom/tencent/tmassistant/common/jce/AppExtInfoParam;->oftenUsedPath:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->e:J

    .line 69
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_4

    .line 70
    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->f:Ljava/lang/String;

    .line 71
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    and-int/lit8 p3, p1, 0x10

    if-eqz p3, :cond_5

    .line 72
    iget-wide v1, p4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->g:J

    .line 73
    iget-wide v1, p4, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->h:J

    :cond_5
    and-int/lit8 p3, p1, 0x20

    if-eqz p3, :cond_6

    .line 74
    iget p3, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p3, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->i:I

    .line 75
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_7

    .line 76
    iget-object p1, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/AppExtInfoParam;->targetFileNameList:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/tencent/tmassistant/info/AnalysisUtil;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->j:Ljava/lang/String;

    .line 77
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    iget p1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->e:I

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v0, "."

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    return-object p1

    :cond_2
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    if-lt v2, v3, :cond_3

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-object v0
.end method

.method private a(Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    .line 5
    iput v4, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->e:I

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    invoke-direct {v0, v8}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    .line 18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 19
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ApplicationInfo;

    .line 20
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/tmassistant/common/jce/AppExtInfoParam;

    .line 21
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 22
    invoke-direct {v0, v13}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x2

    .line 23
    invoke-direct {v0, v13, v15, v14, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(BLcom/tencent/tmassistant/common/jce/AppExtInfoParam;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;)Lcom/tencent/tmassistant/info/InfoAnalyzer$b;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    .line 24
    invoke-direct {v0, v13, v15, v14, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(BLcom/tencent/tmassistant/common/jce/AppExtInfoParam;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;)Lcom/tencent/tmassistant/info/InfoAnalyzer$b;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;

    .line 31
    invoke-virtual {v5}, Lcom/tencent/tmassistant/info/InfoAnalyzer$b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 32
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    new-instance v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;

    invoke-direct {v4}, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;-><init>()V

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->appData:Ljava/lang/String;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iput-wide v5, v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

    .line 36
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getUin()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 37
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQimei()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qimei:Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQadid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qadid:Ljava/lang/String;

    .line 39
    iget-object v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b:Lcom/tencent/tmassistant/info/SDKDataReportEngine;

    invoke-virtual {v1, v4}, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a(Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method static synthetic a(Lcom/tencent/tmassistant/info/InfoAnalyzer;Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tmassistant/info/InfoAnalyzer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    return p1
.end method

.method private b(I)I
    .locals 5

    .line 24
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x2

    return p1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getCurrentDay()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v1

    const-string/jumbo v2, "analysis_last_ana_day"

    invoke-virtual {v1, v2}, Lcom/tencent/tmassistantbase/util/Settings;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v3, "analysis_succ_times"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 28
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/tencent/tmassistantbase/util/Settings;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/tencent/tmassistantbase/util/Settings;->setInt(Ljava/lang/String;I)V

    move v0, v4

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/tencent/tmassistantbase/util/Settings;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-lt v0, p1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    return v4
.end method

.method public static b()Lcom/tencent/tmassistant/info/InfoAnalyzer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->g:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistant/info/InfoAnalyzer;->g:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/tmassistant/info/InfoAnalyzer;

    invoke-direct {v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;-><init>()V

    sput-object v1, Lcom/tencent/tmassistant/info/InfoAnalyzer;->g:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->g:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 21
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/g;->c([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string/jumbo v0, "InfoAnalyzer_"

    const-string/jumbo v1, "requestSucceed"

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v1

    const-string/jumbo v2, "analysis_succ_times"

    invoke-virtual {v1, v2}, Lcom/tencent/tmassistantbase/util/Settings;->getInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/tmassistantbase/util/Settings;->setInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestFailed errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "InfoAnalyzer_"

    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    return-void
.end method

.method public b(Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
    .locals 8

    .line 7
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/h;->a(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "InfoAnalyzer_"

    if-nez v0, :cond_0

    const-string/jumbo p1, "[begin] no available network!"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 10
    iget-wide v4, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->c:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-string/jumbo p1, "[begin] < 60 * 1000"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iput-wide v2, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->c:J

    .line 13
    iget-boolean v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer;->f:Z

    if-eqz v0, :cond_2

    const-string/jumbo p1, "[begin] analyzing "

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    iget v0, p1, Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;->frequency:I

    invoke-direct {p0, v0}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b(I)I

    move-result v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[begin] ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",cfg.fre="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;->frequency:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",today succeed.times="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v3

    const-string/jumbo v4, "analysis_succ_times"

    invoke-virtual {v3, v4}, Lcom/tencent/tmassistantbase/util/Settings;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;-><init>(Lcom/tencent/tmassistant/info/InfoAnalyzer;Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V

    sget-object p1, Lcom/tencent/tmassistantbase/util/e$b;->c:Lcom/tencent/tmassistantbase/util/e$b;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method
