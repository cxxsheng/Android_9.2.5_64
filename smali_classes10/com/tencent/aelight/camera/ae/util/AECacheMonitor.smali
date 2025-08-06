.class public Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;,
        Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;,
        Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;,
        Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/util/ArrayList;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->l(Ljava/util/ArrayList;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->m()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v1, v0

    .line 42
    move-object v2, p0

    .line 43
    move-wide v5, p4

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "checkNeedPrintFile|exception:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "AECacheMonitor"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Ljava/io/File;ZLjava/lang/String;Ljava/util/ArrayList;)J
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    array-length v5, v0

    .line 16
    if-ge v4, v5, :cond_1

    .line 17
    .line 18
    aget-object v7, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v12, p0

    .line 22
    invoke-direct {p0, v7, v1, v5, v5}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->f(Ljava/io/File;ZLjava/lang/String;Ljava/util/ArrayList;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    move-object/from16 v8, p3

    .line 30
    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    move-wide v10, v13

    .line 34
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->e(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-long/2addr v2, v13

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v12, p0

    .line 42
    return-wide v2

    .line 43
    :cond_2
    move-object v12, p0

    .line 44
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0
.end method

.method public static g()Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$d;->a:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method private h(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0x100000

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    return-wide p1
.end method

.method private i(Ljava/lang/String;Ljava/util/ArrayList;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-wide p1, v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    .line 26
    .line 27
    return-wide p1

    .line 28
    :cond_1
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    return-wide p1
.end method

.method private j()Z
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-string/jumbo v1, "SP_KEY_AE_MONITOR_TIME"

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v3, v0

    .line 32
    const-wide/32 v0, 0x5265c00

    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v0

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    return v2
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "AECacheMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "already register cache."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 22
    .line 23
    const-string/jumbo v2, "sandboxCaptureMaterial"

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/aelight/camera/ae/j$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 38
    .line 39
    const-string/jumbo v2, "sandboxCaptureCache"

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/aelight/camera/ae/j$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 53
    .line 54
    const-string/jumbo v2, "internalFile"

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/aelight/camera/ae/j$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 68
    .line 69
    const-string/jumbo v2, "bundleSoFile"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$a$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 83
    .line 84
    const-string/jumbo v2, "sandboxWinkEditorFile"

    .line 85
    .line 86
    .line 87
    sget-object v3, Lda3/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 98
    .line 99
    const-string/jumbo v2, "sandboxWinkEditorCache"

    .line 100
    .line 101
    .line 102
    sget-object v3, Lda3/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 113
    .line 114
    const-string/jumbo v2, "sandboxWinkPag"

    .line 115
    .line 116
    .line 117
    sget-object v3, Lda3/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private l(Ljava/util/ArrayList;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;",
            ">;",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "AECacheMonitor"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    move-wide v9, v7

    .line 37
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    if-eqz v11, :cond_3

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;

    .line 51
    .line 52
    iget-wide v13, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    .line 53
    .line 54
    invoke-direct {v0, v13, v14}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->h(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    cmp-long v15, v13, v7

    .line 59
    .line 60
    if-gtz v15, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    cmp-long v15, v9, v7

    .line 64
    .line 65
    if-lez v15, :cond_2

    .line 66
    .line 67
    const-string/jumbo v15, ",\n"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-wide v7, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    .line 74
    .line 75
    add-long/2addr v9, v7

    .line 76
    iget-object v7, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "{ id:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v8, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, ",path:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v8, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, ",size:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v11, v11, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    .line 130
    .line 131
    invoke-direct {v0, v11, v12}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->h(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string/jumbo v6, "sandboxWinkEditorFile"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v6, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->i(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    const-string/jumbo v8, "sandboxWinkEditorCache"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v8, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->i(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    add-long/2addr v6, v8

    .line 169
    const-string/jumbo v8, "sandboxWinkPag"

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v8, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->i(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    add-long/2addr v6, v8

    .line 177
    invoke-direct {v0, v6, v7}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->h(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const-string/jumbo v8, "bundleSoFile"

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v8, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->i(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-direct {v0, v8, v9}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->h(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    const-string/jumbo v10, "total_cache_size"

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v10, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->i(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-direct {v0, v13, v14}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->h(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v11, "total_wink_size"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sub-long v11, v13, v6

    .line 233
    .line 234
    sub-long/2addr v11, v8

    .line 235
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v15, "total_cap_size"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v5}, Lcom/tencent/aelight/camera/ae/report/b;->q(Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v15, "total:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v15, " MB,soBundle:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "MB,cap:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v8, "MB,wink:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "MB"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    invoke-interface {v2, v13, v14, v5, v1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;->a(JLjava/util/HashMap;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v6, "{ cacheSize:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, ",info:["

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "]}"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, "-->"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_5
    :goto_1
    const-string/jumbo v1, "reportCacheSize|info is null."

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz v2, :cond_6

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    const-string/jumbo v3, "error."

    .line 395
    .line 396
    .line 397
    const-wide/16 v4, -0x1

    .line 398
    .line 399
    invoke-interface {v2, v4, v5, v1, v3}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;->a(JLjava/util/HashMap;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_6
    return-void
.end method

.method private m()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-wide v8, v2

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;

    .line 26
    .line 27
    new-instance v5, Ljava/io/File;

    .line 28
    .line 29
    iget-object v6, v4, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v6, v4, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->c:Z

    .line 35
    .line 36
    iget-object v7, v4, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v5, v6, v7, v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->f(Ljava/io/File;ZLjava/lang/String;Ljava/util/ArrayList;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v7, v5, v2

    .line 43
    .line 44
    if-gtz v7, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v7, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;

    .line 48
    .line 49
    invoke-direct {v7, p0, v4, v5, v6}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-long/2addr v8, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;

    .line 58
    .line 59
    const-string/jumbo v6, "total_cache_size"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    move-object v4, v1

    .line 66
    move-object v5, p0

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "startCollectData|"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "AECacheMonitor"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v0
.end method

.method private p()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v1, "SP_KEY_AE_MONITOR_TIME"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->o(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AECacheMonitor"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "It is too closely to monitor.The job will be terminal."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "Will Start monitor."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
