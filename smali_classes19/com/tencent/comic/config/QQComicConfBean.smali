.class public Lcom/tencent/comic/config/QQComicConfBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/config/QQComicConfBean$b;,
        Lcom/tencent/comic/config/QQComicConfBean$a;,
        Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/comic/config/QQComicConfBean$b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/comic/config/QQComicConfBean$a;

.field private d:Lcom/tencent/comic/data/IPExpressionConfig;

.field private e:Lcom/tencent/comic/data/BoodoHippyConfig;

.field private f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

.field private g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/comic/config/QQComicConfBean$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/comic/config/QQComicConfBean$b;-><init>(Lcom/tencent/comic/config/QQComicConfBean;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->a:Lcom/tencent/comic/config/QQComicConfBean$b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/comic/config/QQComicConfBean$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/comic/data/IPExpressionConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/comic/data/IPExpressionConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->d:Lcom/tencent/comic/data/IPExpressionConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/comic/data/BoodoHippyConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 52
    .line 53
    return-void
.end method

.method public static a()Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x216

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/comic/config/QQComicConfBean;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public static b()Lcom/tencent/comic/data/BoodoHippyConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x216

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/comic/config/QQComicConfBean;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public static c()Lcom/tencent/comic/data/IPExpressionConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x216

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/comic/config/QQComicConfBean;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/comic/config/QQComicConfBean;->d:Lcom/tencent/comic/data/IPExpressionConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public static d()Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x216

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/comic/config/QQComicConfBean;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public static e([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/comic/config/QQComicConfBean;
    .locals 22

    move-object/from16 v0, p0

    const-string/jumbo v1, "cancelRedPointPopConfig"

    const-string/jumbo v2, "comicReader"

    const-string/jumbo v3, "serviceAccount"

    const-string/jumbo v4, "urlConfig"

    const-string/jumbo v5, "webbundle"

    const-string/jumbo v6, "ipEmoji"

    const-string/jumbo v7, "hippyConfig"

    if-eqz v0, :cond_1a

    .line 1
    array-length v9, v0

    if-nez v9, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    const-string/jumbo v10, "QQComicConfBean"

    const/4 v11, 0x2

    if-eqz v9, :cond_1

    const-string/jumbo v9, "parse"

    .line 3
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    .line 4
    :try_start_0
    new-instance v13, Lcom/tencent/comic/config/QQComicConfBean;

    invoke-direct {v13}, Lcom/tencent/comic/config/QQComicConfBean;-><init>()V

    .line 5
    array-length v14, v0

    move v15, v9

    :goto_0
    if-ge v15, v14, :cond_18

    aget-object v8, v0, v15

    .line 6
    iget-object v12, v8, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_16

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_2

    new-array v12, v11, [Ljava/lang/Object;

    const-string/jumbo v17, "parse, content="

    aput-object v17, v12, v9

    .line 8
    iget-object v9, v8, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    const/16 v16, 0x1

    aput-object v9, v12, v16

    invoke-static {v10, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 9
    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    iget-object v8, v8, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 11
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 12
    iget-object v9, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    const-string/jumbo v12, "hippyStatus"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lcom/tencent/comic/data/BoodoHippyConfig;->mHippyStatus:I

    .line 13
    iget-object v9, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    const-string/jumbo v12, "mainModuleName"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/tencent/comic/data/BoodoHippyConfig;->mMainModuleName:Ljava/lang/String;

    const-string/jumbo v9, "preloadModules"

    .line 14
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 15
    iget-object v12, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    iget-object v12, v12, Lcom/tencent/comic/data/BoodoHippyConfig;->mPreloadModules:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 16
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_3

    .line 17
    iget-object v0, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    iget-object v0, v0, Lcom/tencent/comic/data/BoodoHippyConfig;->mPreloadModules:Ljava/util/List;

    move-object/from16 v18, v7

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v18

    goto :goto_1

    :cond_3
    move-object/from16 v18, v7

    .line 18
    iget-object v0, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    iget-object v0, v0, Lcom/tencent/comic/data/BoodoHippyConfig;->mAllModules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string/jumbo v0, "allModules"

    .line 19
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_4

    .line 21
    iget-object v11, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    iget-object v11, v11, Lcom/tencent/comic/data/BoodoHippyConfig;->mAllModules:Ljava/util/List;

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 22
    :cond_4
    iget-object v0, v13, Lcom/tencent/comic/config/QQComicConfBean;->e:Lcom/tencent/comic/data/BoodoHippyConfig;

    const-string/jumbo v7, "pskeyHost"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/tencent/comic/data/BoodoHippyConfig;->mPsKeyHost:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v18, v7

    :cond_6
    :goto_3
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto/16 :goto_9

    :cond_7
    move-object/from16 v18, v7

    .line 23
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "url"

    if-eqz v0, :cond_8

    .line 24
    :try_start_1
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    iget-object v8, v13, Lcom/tencent/comic/config/QQComicConfBean;->d:Lcom/tencent/comic/data/IPExpressionConfig;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/tencent/comic/data/IPExpressionConfig;->mPrefixUrl:Ljava/lang/String;

    const-string/jumbo v7, "matchList"

    .line 26
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 28
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 29
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 30
    iget-object v9, v13, Lcom/tencent/comic/config/QQComicConfBean;->d:Lcom/tencent/comic/data/IPExpressionConfig;

    iget-object v9, v9, Lcom/tencent/comic/data/IPExpressionConfig;->mExpressionMap:Ljava/util/HashMap;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v13, Lcom/tencent/comic/config/QQComicConfBean;->d:Lcom/tencent/comic/data/IPExpressionConfig;

    iget-object v12, v12, Lcom/tencent/comic/data/IPExpressionConfig;->mPrefixUrl:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 31
    :cond_8
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v8, "enable"

    if-eqz v0, :cond_9

    .line 32
    :try_start_2
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v7, "qqcomic"

    .line 33
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 34
    iget-object v7, v13, Lcom/tencent/comic/config/QQComicConfBean;->a:Lcom/tencent/comic/config/QQComicConfBean$b;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Lcom/tencent/comic/config/QQComicConfBean$b;->a:Z

    .line 35
    iget-object v7, v13, Lcom/tencent/comic/config/QQComicConfBean;->a:Lcom/tencent/comic/config/QQComicConfBean$b;

    const-string/jumbo v8, "preload_url"

    const-string/jumbo v9, ""

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tencent/comic/config/QQComicConfBean$b;->b:Ljava/lang/String;

    goto/16 :goto_3

    .line 36
    :cond_9
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 37
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const-string/jumbo v12, "parse, urlConfig="

    const/16 v17, 0x0

    aput-object v12, v9, v17

    const/4 v12, 0x1

    aput-object v0, v9, v12

    .line 39
    invoke-static {v10, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_6

    .line 41
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v11, "bizName"

    .line 42
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 43
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_d

    move-object/from16 v19, v0

    const-string/jumbo v0, "minVersion"

    .line 44
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v4

    const-string/jumbo v4, "maxVersion"

    .line 45
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v5

    .line 46
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    invoke-static {v5, v0, v4}, Lcom/tencent/comic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v4, "parse, urlConfig, bizName="

    if-eqz v0, :cond_c

    :try_start_3
    const-string/jumbo v0, "androidUrl"

    .line 47
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 49
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 51
    iget-object v5, v13, Lcom/tencent/comic/config/QQComicConfBean;->b:Ljava/util/Map;

    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v4, v5, v12

    const/4 v4, 0x1

    aput-object v11, v5, v4

    const-string/jumbo v11, ", url="

    const/4 v12, 0x2

    aput-object v11, v5, v12

    const/4 v11, 0x3

    aput-object v0, v5, v11

    .line 52
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v4, v5, v12

    const/4 v4, 0x1

    aput-object v11, v5, v4

    const-string/jumbo v0, ", version not match"

    const/4 v11, 0x2

    aput-object v0, v5, v11

    .line 53
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :cond_e
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto/16 :goto_5

    :cond_f
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    .line 54
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 55
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 56
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    const-string/jumbo v5, "uin"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/comic/config/QQComicConfBean$a;->a(Lcom/tencent/comic/config/QQComicConfBean$a;Ljava/lang/String;)V

    .line 57
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/comic/config/QQComicConfBean$a;->b(Lcom/tencent/comic/config/QQComicConfBean$a;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 58
    :cond_10
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 59
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string/jumbo v4, "newVersion"

    .line 60
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string/jumbo v5, "preload"

    .line 61
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 62
    iget-object v7, v13, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v7, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreload:Z

    .line 63
    iget-object v7, v13, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    const-string/jumbo v9, "maxNum"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v7, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->preloadNum:I

    :cond_11
    const-string/jumbo v5, "preRead"

    .line 64
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v4, :cond_12

    .line 65
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreRead:Z

    :cond_12
    const-string/jumbo v4, "sectionComment"

    .line 66
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string/jumbo v4, "commentNumVS"

    const/4 v5, 0x1

    .line 67
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    const/4 v5, 0x3

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 69
    :goto_7
    iget-object v5, v13, Lcom/tencent/comic/config/QQComicConfBean;->f:Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;

    iput v4, v5, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentNumVS:I

    const-string/jumbo v4, "masterSwitch"

    const/4 v7, 0x0

    .line 70
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_14

    const/4 v0, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v5, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentMasterSwitch:Z

    goto :goto_9

    .line 71
    :cond_15
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 72
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 73
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    const-string/jumbo v5, "popSwitch"

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->popSwitch:I

    .line 74
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    const-string/jumbo v5, "enableCache"

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->enableLocalCache:I

    .line 75
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    const-string/jumbo v5, "ignoreRedDot"

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->ignoreRedDot:I

    .line 76
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    const-string/jumbo v5, "dayCount"

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->dayCount:I

    .line 77
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    const-string/jumbo v5, "ignoreInteractive"

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->ignoreInteractiveControll:I

    .line 78
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    iget-object v4, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const-string/jumbo v4, "list"

    .line 79
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    .line 80
    invoke-static {v0, v4}, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->parseFromJsonArray(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    .line 82
    iget-object v4, v13, Lcom/tencent/comic/config/QQComicConfBean;->g:Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;

    iget-object v4, v4, Lcom/tencent/comic/data/ComicCancelRedPointPopConfig;->list:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_16
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    :cond_17
    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    const/4 v9, 0x0

    const/4 v11, 0x2

    goto/16 :goto_0

    .line 83
    :cond_18
    iget-object v0, v13, Lcom/tencent/comic/config/QQComicConfBean;->b:Ljava/util/Map;

    const-string/jumbo v1, "danmuAnswerUrl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 84
    invoke-static {v0}, Lcom/tencent/comic/VipComicHelper;->h(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "parse, confBean="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v13, v0, v1

    .line 85
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v13

    :catch_0
    move-exception v0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "parse e:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_19
    const/4 v1, 0x0

    return-object v1

    :cond_1a
    :goto_a
    const/4 v1, 0x0

    return-object v1
.end method

.method public static f()Lcom/tencent/comic/config/QQComicConfBean$a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x216

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/comic/config/QQComicConfBean;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/comic/config/QQComicConfBean;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qqComicConfig:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/comic/config/QQComicConfBean;->a:Lcom/tencent/comic/config/QQComicConfBean$b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " ,urlConfigMap:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/comic/config/QQComicConfBean;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " ,serviceAccountConfig:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/comic/config/QQComicConfBean;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
