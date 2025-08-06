.class public Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;


# static fields
.field private static final EMPTY_RESPONSE:Ljava/lang/String; = "{}"

.field private static final FUN_DEF_SCRIPT:Ljava/lang/String; = " function callbackPreloadData(requestKey, response) {\n  try {\n    if (global) {\n      if (!global.preloadMap) {\n        global.preloadMap = new Map();\n      }\n      global.preloadMap.set(requestKey, response);\n    }\n  } catch (err) {\n    console.log(`callbackPreloadData:`, err);\n  }\n} "

.field private static final FUN_REMOVE_PRELOAD_MAP_SCRIPT:Ljava/lang/String; = " try {\n    if (global && global.preloadMap) {\n      global.preloadMap.clear();\n    }\n  } catch (err) {\n    console.log(\'clear preload map\', err);\n  } "

.field private static final RESULT_CODE_LOADING:I = 0x2

.field private static final RESULT_CODE_NO_SSO_CMD:I = 0x1

.field private static final RESULT_CODE_OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PreloadRequestManagerImpl"


# instance fields
.field private final mOpenIdToDataConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lvn1/b;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;ILjava/lang/String;Ljava/lang/String;Lvn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->preloadFirstScreenDataInner(ILjava/lang/String;Ljava/lang/String;Lvn1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private findPreloadItem(ILjava/lang/String;)Lvn1/b$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvn1/b;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p1, Lvn1/b;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, Lvn1/b;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lvn1/b$b;

    .line 37
    .line 38
    iget-object v3, v2, Lvn1/b$b;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method private static makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo v0, "PreloadRequestManagerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ret"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "result"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    new-array p1, p0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "normalCallback result:"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, p1, v4

    .line 36
    .line 37
    aput-object v2, p1, v1

    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "normalCallback e:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private preloadFirstScreenDataInner(ILjava/lang/String;Ljava/lang/String;Lvn1/a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "PreloadRequestManagerImpl"

    .line 11
    .line 12
    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "preloadFirstScreenDataInner bundleName:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v2

    .line 19
    .line 20
    aput-object p2, v4, v1

    .line 21
    .line 22
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lvn1/b;

    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lvn1/b;->a(Ljava/lang/String;)Lvn1/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-boolean p2, v4, Lvn1/b;->a:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 54
    .line 55
    monitor-enter p2

    .line 56
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-boolean p1, v4, Lvn1/b;->a:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p1, "PreloadRequestManagerImpl"

    .line 83
    .line 84
    .line 85
    new-array p2, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v0, "preloadFirstScreenDataInner dataConfig:"

    .line 88
    .line 89
    .line 90
    aput-object v0, p2, v2

    .line 91
    .line 92
    aput-object v4, p2, v1

    .line 93
    .line 94
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance p1, Lvn1/c;

    .line 98
    .line 99
    invoke-direct {p1}, Lvn1/c;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4, v2, p3, p4}, Lvn1/c;->d(Lvn1/b;ILjava/lang/String;Lvn1/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4, v1, p3, p4}, Lvn1/c;->d(Lvn1/b;ILjava/lang/String;Lvn1/a;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p1
.end method

.method private preloadSSORequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvn1/b;

    .line 15
    .line 16
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-object v0, p1, Lvn1/b;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lvn1/b;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lvn1/b$b;

    .line 35
    .line 36
    iget-object v1, v0, Lvn1/b$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lvn1/c;

    .line 45
    .line 46
    invoke-direct {v1}, Lvn1/c;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, p4, p5}, Lvn1/c;->e(Lvn1/b$b;Ljava/lang/String;Lvn1/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method


# virtual methods
.method public getPreloadRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo p4, "PreloadRequestManagerImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "{}"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "uniqueSSOCmd"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->findPreloadItem(ILjava/lang/String;)Lvn1/b$b;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/4 v1, 0x2

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p1, p3, Lvn1/b$b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p3, Lvn1/b$b;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string/jumbo p1, "sso cmd loading"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    const/4 p3, 0x4

    .line 74
    new-array p3, p3, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v3, "getPreloadRequest no found dataKey bundleName:"

    .line 77
    .line 78
    .line 79
    aput-object v3, p3, v0

    .line 80
    .line 81
    aput-object p2, p3, v2

    .line 82
    .line 83
    const-string/jumbo p2, " openId:"

    .line 84
    .line 85
    .line 86
    aput-object p2, p3, v1

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p3, p2

    .line 94
    .line 95
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "no sso cmd"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    new-array p2, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p4, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public getPreloadRequestAsync(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V
    .locals 10

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "promise is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p5, v1, p3, p1}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "uniqueSSOCmd"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "sso cmd is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p5, v1, p3, p1}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0, p1, v7}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->findPreloadItem(ILjava/lang/String;)Lvn1/b$b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v0, v2, Lvn1/b$b;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object p1, v2, Lvn1/b$b;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p5, v1, p3, p1}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;

    .line 89
    .line 90
    invoke-direct {v9, p0, p5, p3}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;Lvn1/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move v5, p1

    .line 95
    move-object v6, p2

    .line 96
    move-object v8, p4

    .line 97
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->preloadSSORequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string/jumbo p1, "no sso cmd"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p5, v1, p3, p1}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    const-string/jumbo p2, "param error"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->makeCallbackJson(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p5, v1, p3, p2}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "PreloadRequestManagerImpl"

    .line 132
    .line 133
    .line 134
    new-array p3, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onBundleDownloaded(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;-><init>(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHippyDestroy(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->mOpenIdToDataConfigs:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit p2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public onOpenHippyStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$1;-><init>(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
