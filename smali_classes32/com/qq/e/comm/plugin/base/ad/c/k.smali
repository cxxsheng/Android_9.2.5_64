.class public Lcom/qq/e/comm/plugin/base/ad/c/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/c/k;


# instance fields
.field private volatile b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/c/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/k;->a:Lcom/qq/e/comm/plugin/base/ad/c/k;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/c/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->a:Lcom/qq/e/comm/plugin/base/ad/c/k;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/k;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/c/k;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->a:Lcom/qq/e/comm/plugin/base/ad/c/k;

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
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/k;->a:Lcom/qq/e/comm/plugin/base/ad/c/k;

    return-object v0
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string/jumbo v2, "preload"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/io/File;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 53
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 54
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/b;->e(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v4, "wechat_app_path"

    .line 57
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "wechat_app_username"

    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-virtual {p0, v5, v4}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 60
    invoke-virtual {p0, v5, v4}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/b;->g(Lorg/json/JSONObject;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 63
    :cond_3
    new-instance p1, Landroid/util/Pair;

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/k;->c()V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 15
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->a()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/base/ad/c/k;->c()V

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ai;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 23
    new-instance v6, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    const-string/jumbo v7, "cur_download_package_count"

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v7, "total_package_size"

    .line 25
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;)J

    move-result-wide v10

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    div-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v10, v12

    .line 26
    invoke-virtual {v6, v7, v10, v11}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;D)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v7, "remain_time"

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    sub-long v10, v4, v10

    const-wide/32 v12, 0x36ee80

    div-long/2addr v10, v12

    .line 28
    invoke-virtual {v6, v7, v10, v11}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v7

    const-string/jumbo v8, "wxMiniProgramExpireTime"

    const/16 v10, 0xc

    invoke-virtual {v7, v0, v8, v10}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-nez v14, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    sub-long v15, v4, v15

    int-to-long v9, v7

    mul-long/2addr v9, v12

    cmp-long v9, v15, v9

    if-ltz v9, :cond_4

    .line 32
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 33
    iget-object v9, v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    if-eqz v9, :cond_3

    .line 34
    iget-object v9, v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    const/4 v11, 0x1

    :cond_4
    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const v4, 0x4c4b56

    if-eqz v11, :cond_6

    const-string/jumbo v5, "act_code"

    const/4 v7, 0x1

    .line 35
    invoke-virtual {v6, v5, v7}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const/4 v5, 0x0

    .line 36
    invoke-static {v4, v5, v6}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 37
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v5

    const-string/jumbo v7, "wxPreloadMaxDirSize"

    const/16 v8, 0x32

    invoke-virtual {v5, v0, v7, v8}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    int-to-long v9, v5

    .line 38
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;)J

    move-result-wide v11

    const-wide/16 v13, 0x400

    mul-long/2addr v9, v13

    mul-long/2addr v9, v13

    cmp-long v2, v11, v9

    if-ltz v2, :cond_8

    const-string/jumbo v2, "act_code"

    const/4 v5, 0x2

    .line 39
    invoke-virtual {v6, v2, v5}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const/4 v2, 0x0

    .line 40
    invoke-static {v4, v2, v6}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    .line 42
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v4

    const-string/jumbo v5, "wxPreloadDirCleanFactor"

    invoke-virtual {v4, v0, v5, v8}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x64

    const/4 v0, 0x1

    add-int/2addr v2, v0

    .line 43
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_8

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 45
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 46
    iget-object v5, v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    if-eqz v5, :cond_7

    .line 47
    iget-object v5, v1, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 48
    :cond_8
    monitor-exit p0

    return-void

    .line 49
    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    .line 50
    :cond_a
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 4

    monitor-enter p0

    .line 64
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 65
    monitor-exit p0

    return-void

    .line 66
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/k;->c()V

    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    if-nez v1, :cond_2

    .line 70
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :cond_2
    :try_start_2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "com.tencent.mm"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/k/s;->a(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    .line 73
    monitor-exit p0

    return-void

    .line 74
    :cond_3
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "downloadUrl"

    .line 75
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "fileMd5"

    .line 76
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "expireTime"

    .line 77
    invoke-virtual {v1, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p2, "extraBytes"

    .line 78
    invoke-virtual {v1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "filePath"

    .line 79
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "pkgSize"

    .line 80
    invoke-virtual {v1, p2, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "fetchPkgInfo, save wx package info success"

    .line 82
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 83
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    :goto_0
    monitor-exit p0

    return-void

    .line 85
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    const-string/jumbo v2, "wxPreloadFetchPkgInfo"

    invoke-virtual {v0, p2, v2, v1}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->c(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object p1

    const-string/jumbo v0, "wxPreloadSupportGame"

    invoke-virtual {p1, p2, v0, v2}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "&gdt_vid"

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "raw path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p2, ""

    .line 15
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/Md5Util;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "preload"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "update wx preload res file"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/k;->b:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
