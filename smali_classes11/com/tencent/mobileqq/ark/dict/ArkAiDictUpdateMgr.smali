.class public Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;,
        Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;,
        Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;
    }
.end annotation


# static fields
.field private static final d:[C


# instance fields
.field private final a:Lmqq/app/AppRuntime;

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->d:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->a:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    return-void
.end method

.method private static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "/WordData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static B(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ark/dict/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/dict/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo v1, "getDictGroupList,aIDictConfig is null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ArkDict.Update"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/c;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/ark/dict/b;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/dict/b;->b:Lcom/tencent/mobileqq/ark/dict/b$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/dict/b;->a:Lcom/tencent/mobileqq/ark/dict/c;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-object v0
.end method

.method private static C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const-string/jumbo p0, "%s-%s"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static D(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ark/dict/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/dict/d;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/c;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo v0, "getDictInfoFromConfig, \'word_dict_list\' field not found"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ArkDict.Update"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/ark/dict/d;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v0
.end method

.method private static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput-object p1, v0, p0

    .line 13
    .line 14
    const-string/jumbo p0, "%s/%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static F()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->G()Lcom/tencent/mobileqq/ark/dict/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/dict/c;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "ArkDict.Update"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/ark/dict/b;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v6, v2, Lcom/tencent/mobileqq/ark/dict/b;->b:Lcom/tencent/mobileqq/ark/dict/b$a;

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/dict/b;->a:Lcom/tencent/mobileqq/ark/dict/c;

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->K(Lcom/tencent/mobileqq/ark/dict/b$a;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v0, v5

    .line 67
    .line 68
    const-string/jumbo v1, "getEffectDictIdentifier, use condition dict, dict-id=%s, condition=%s"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v1, v3

    .line 86
    .line 87
    const-string/jumbo v2, "getEffectDictIdentifier, use base dict, dict-id=%s"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private static G()Lcom/tencent/mobileqq/ark/dict/c;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SP_DICT_INFO_KEY"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ArkAILocalDictConfig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "ArkDict.Update"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "getLocalDictConfig, configString is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/ark/dict/a;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/config/as;->e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/ark/dict/c;
    :try_end_0
    .catch Lcom/tencent/mobileqq/config/QStorageInstantiateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-array v1, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    const-string/jumbo v0, "getLocalDictConfig, fail to decode json, err=%s"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method

.method private static H()I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit16 v3, v3, 0x76c

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v0, v2, v3

    .line 57
    .line 58
    const-string/jumbo v0, "%04d%02d%02d%02d"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method

.method private static I()Lcom/tencent/mobileqq/ark/dict/c;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/AIDictParser;->e()Lxi1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "getRemoteDictConfig, config string is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ArkDict.Update"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lxi1/a;->c()Lcom/tencent/mobileqq/ark/dict/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "tmp-"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object p0, v1, v4

    .line 25
    .line 26
    const-string/jumbo p0, "%s%s-%d"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-array v0, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v0, v3

    .line 54
    .line 55
    const-string/jumbo p0, "getTmpWordDataDirectory, fail to create tmp word data directory, dir=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "ArkDict.Update"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :cond_0
    return-object p0
.end method

.method private static K(Lcom/tencent/mobileqq/ark/dict/b$a;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "-"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    aget-object v3, v1, v0

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->H()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-gt v3, p0, :cond_1

    .line 36
    .line 37
    if-gt p0, v1, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :catch_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 41
    .line 42
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p0, v3, v0

    .line 45
    .line 46
    const-string/jumbo p0, "isDictConditionEffect, invalid date, date=%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v1, "ArkDict.Update"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0
.end method

.method private static L(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p0, v2, v3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v4, v2, v5

    .line 19
    .line 20
    const-string/jumbo v4, "%s-%d"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v4, "ArkDict.Update"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object v0, v2, v5

    .line 41
    .line 42
    const-string/jumbo v6, "did rename dict dir to tmp dir, %s->%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-array v0, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v0, v3

    .line 61
    .line 62
    aput-object p0, v0, v5

    .line 63
    .line 64
    const-string/jumbo p0, "fail to rename new dir to dict dir, %s->%s"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v5
.end method

.method private static N(Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ArkDict.Update"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "setLocalDictConfig,aIDictConfig is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/dict/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "SP_DICT_INFO_KEY"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, "setLocalDictConfig,editor is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v0, "ArkAILocalDictConfig"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private O(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->L(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    move-object v3, p3

    .line 9
    const-string/jumbo p3, "ArkDict.Update"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    new-array p2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v2, p2, v0

    .line 21
    .line 22
    const-string/jumbo v0, "updateDict, local not exists, full update, name=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;

    .line 33
    .line 34
    invoke-direct {p2, p0, p4, p5}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$b;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->x(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v2, v3, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p4, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, p4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v4, v2, v0

    .line 56
    .line 57
    const-string/jumbo v4, "updateDict, file not change, copy from origin, name=%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v3, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v2, 0x2

    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v3, v0

    .line 77
    .line 78
    iget-object p1, p4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 79
    .line 80
    aput-object p1, v3, v1

    .line 81
    .line 82
    const-string/jumbo p1, "%s/%s"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-nez p4, :cond_2

    .line 94
    .line 95
    new-array p4, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, p4, v0

    .line 98
    .line 99
    aput-object p1, p4, v1

    .line 100
    .line 101
    const-string/jumbo p1, "updateDict, copy file fail, %s->%s"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v0, v1

    .line 113
    :goto_0
    invoke-interface {p5, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/ark/dict/d;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v3, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p4, Lcom/tencent/mobileqq/ark/dict/d;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    new-array v2, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v4, p4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v4, v2, v0

    .line 138
    .line 139
    const-string/jumbo v0, "updateDict, incremental update, name=%s"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;

    .line 150
    .line 151
    invoke-direct {v5, p0, p4, p5, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$c;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v0, p0

    .line 155
    move-object v1, p1

    .line 156
    move-object v2, p2

    .line 157
    move-object v4, p4

    .line 158
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    new-array p2, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v2, p4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v2, p2, v0

    .line 167
    .line 168
    const-string/jumbo v0, "updateDict, full update, name=%s"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$d;

    .line 179
    .line 180
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$d;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->x(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 20

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "ArkDict.Update"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "updateWordDict, remote dict config is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->s(Lcom/tencent/mobileqq/ark/dict/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "updateWordDict, canUpdateDictAtCurrentNetType is false"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v3, "updateWordDict, empty new dict id"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v8}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    new-array v3, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v8, v3, v0

    .line 69
    .line 70
    const-string/jumbo v4, "updateWordDict, fail to create new dict dir, id=%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->D(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->D(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    new-instance v13, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 106
    .line 107
    invoke-direct {v13}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v13, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->a:I

    .line 115
    .line 116
    iput-boolean v2, v13, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->b:Z

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v12, v0

    .line 137
    check-cast v12, Lcom/tencent/mobileqq/ark/dict/d;

    .line 138
    .line 139
    iget-object v0, v12, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    check-cast v18, Lcom/tencent/mobileqq/ark/dict/d;

    .line 148
    .line 149
    new-instance v19, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$a;

    .line 150
    .line 151
    move-object/from16 v0, v19

    .line 152
    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    move-object v2, v13

    .line 156
    move-object v3, v12

    .line 157
    move-object v4, v15

    .line 158
    move-object/from16 v5, p3

    .line 159
    .line 160
    move-object v6, v8

    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$a;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v9, p0

    .line 165
    .line 166
    move-object v10, v15

    .line 167
    move-object/from16 v11, v16

    .line 168
    .line 169
    move-object v0, v12

    .line 170
    move-object/from16 v12, v18

    .line 171
    .line 172
    move-object v1, v13

    .line 173
    move-object v13, v0

    .line 174
    move-object v0, v14

    .line 175
    move-object/from16 v14, v19

    .line 176
    .line 177
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->O(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 178
    .line 179
    .line 180
    move-object v14, v0

    .line 181
    move-object v13, v1

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    return-void

    .line 184
    :cond_6
    :goto_1
    const-string/jumbo v0, "updateWordDict, new dict list is empty"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->v(Lcom/tencent/mobileqq/ark/dict/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->x(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->Q(Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i([BLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->t([BLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->w(Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->B(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n()Lcom/tencent/mobileqq/ark/dict/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->G()Lcom/tencent/mobileqq/ark/dict/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic o()Lcom/tencent/mobileqq/ark/dict/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->I()Lcom/tencent/mobileqq/ark/dict/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->N(Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static r([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-byte v3, p0, v2

    .line 16
    .line 17
    sget-object v4, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->d:[C

    .line 18
    .line 19
    shr-int/lit8 v5, v3, 0x4

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0xf

    .line 22
    .line 23
    aget-char v5, v4, v5

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    aget-char v3, v4, v3

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static s(Lcom/tencent/mobileqq/ark/dict/c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "ArkDict.Update"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v1, "wifi"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p0, "getNetType, netType in not WIFI."

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-array v1, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, v1, v0

    .line 55
    .line 56
    const-string/jumbo p0, "getNetType, invalid dict info, netType=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    const-string/jumbo p0, "getNetType, not judge net Type."

    .line 68
    .line 69
    .line 70
    new-array v1, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method private static t([BLjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v2, "MD5"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->r([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    return v0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-array p1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, p1, v0

    .line 46
    .line 47
    const-string/jumbo p0, "checkDictMd5, fail compute buffer md5, msg=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "ArkDict.Update"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return v0
.end method

.method private static u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/16 p0, 0x1000

    .line 28
    .line 29
    new-array p0, p0, [B

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    :try_start_0
    const-string/jumbo v4, "MD5"

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_1
    invoke-virtual {v5, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->r([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    return v2

    .line 69
    :cond_2
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    return v1

    .line 73
    :cond_3
    :try_start_4
    invoke-virtual {v4, p0, v1, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    move-object v3, v5

    .line 79
    goto :goto_2

    .line 80
    :catch_2
    move-exception p0

    .line 81
    move-object v3, v5

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :catch_3
    move-exception p0

    .line 86
    :goto_1
    :try_start_5
    const-string/jumbo p1, "ArkDict.Update"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "checkFileMD5, exception, err=%s"

    .line 90
    .line 91
    .line 92
    new-array v4, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    aput-object p0, v4, v1

    .line 99
    .line 100
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 110
    .line 111
    .line 112
    :catch_4
    :cond_4
    return v1

    .line 113
    :goto_2
    if-eqz v3, :cond_5

    .line 114
    .line 115
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 116
    .line 117
    .line 118
    :catch_5
    :cond_5
    throw p0

    .line 119
    :cond_6
    :goto_3
    return v1
.end method

.method private v(Lcom/tencent/mobileqq/ark/dict/c;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ArkDict.Update"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "checkLocalDictIntegrity, config is empty, return"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->C(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->D(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "checkLocalDictIntegrity, local dict list is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/ark/dict/d;

    .line 51
    .line 52
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->L(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v1

    .line 61
    :goto_0
    if-nez v4, :cond_4

    .line 62
    .line 63
    new-array p1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v3, p1, v1

    .line 66
    .line 67
    const-string/jumbo v1, "checkLocalDictIntegrity, all files check ok, no update, dict-id=%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    new-array v5, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v5, v1

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aput-object p1, v5, v2

    .line 98
    .line 99
    const-string/jumbo p1, "checkLocalDictIntegrity, %d of %d files need update"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method private static w(Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ArkDict.Update"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "deleteUnusedDict, localDictConfig is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->B(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v4, :cond_2

    .line 37
    .line 38
    aget-object v7, v3, v6

    .line 39
    .line 40
    invoke-interface {p0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    new-array v8, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v7, v8, v5

    .line 49
    .line 50
    const-string/jumbo v9, "deleteUnusedDict, name=%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method private x(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object p1, p2, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo p1, "%s/%s"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;

    .line 24
    .line 25
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 12

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    iget-object v1, v2, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "%s/diff-%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v9, v2, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v2, Lcom/tencent/mobileqq/ark/dict/d;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v11, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;

    .line 26
    .line 27
    move-object v0, v11

    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, v8

    .line 32
    move-object v6, p1

    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p0

    .line 39
    invoke-direct {p0, v9, v10, v8, v11}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/ark/core/i;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/core/i$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$8;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;Lcom/tencent/mobileqq/ark/core/i$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ark/core/i$a;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public P()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ArkDict.Update"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateLocalDict, use test dict, no update, return"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "updateLocalDict, start"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a()Lcom/tencent/mobileqq/app/bc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
