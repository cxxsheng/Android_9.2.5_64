.class public Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;
.super Lcom/google/android/apps/internal/games/memoryadvice/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String;


# instance fields
.field private final f:Lorg/json/JSONObject;

.field private final g:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/apps/internal/games/memoryadvice/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->f(Landroid/content/res/AssetManager;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const-string/jumbo v0, "metrics"

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/internal/games/memoryadvice/c;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 3
    iput-object p2, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/internal/games/memoryadvice/c;->b:Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/google/android/apps/internal/games/memoryadvice/a;->b(Landroid/content/res/AssetManager;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->f:Lorg/json/JSONObject;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "warnings"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "level"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "red"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v0
.end method

.method public static c(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "warnings"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static d(Lorg/json/JSONObject;)J
    .locals 8

    .line 1
    const-string/jumbo v0, "predictions"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-wide v4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    sget-object v0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "Problem getting memory estimate"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-wide v2
.end method

.method private static f(Landroid/content/res/AssetManager;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "memoryadvice/default.json"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/apps/internal/games/memoryadvice/e;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    :goto_0
    sget-object v0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "Problem getting default params"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->b(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;->CRITICAL:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->c(Lorg/json/JSONObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;->APPROACHING_LIMIT:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;->OK:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 20
    .line 21
    return-object p0
.end method

.method private static h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    sget-object p1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "Problem fetching value"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/internal/games/memoryadvice/c;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "predictions"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "applicationAllocated"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "stressed"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "heuristics"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "metrics"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "deltaLimit"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "baselineRatio"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "fixed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "onTrim"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "mapTester"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "lowMemory"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "try"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "limit"

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    move-wide/from16 v16, v14

    .line 47
    .line 48
    new-instance v14, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v15, v1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g:Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    move-object/from16 v18, v0

    .line 60
    .line 61
    const-string/jumbo v0, "variable"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v14, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v5, v1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->f:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v15, "limits"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    const-string/jumbo v2, "baseline"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v5, v1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g:Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    .line 103
    if-eqz v5, :cond_23

    .line 104
    .line 105
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v3

    .line 111
    .line 112
    iget-object v3, v1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g:Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 122
    move-object/from16 v21, v14

    .line 123
    .line 124
    const-string/jumbo v14, "level"

    .line 125
    .line 126
    .line 127
    move-object/from16 v22, v13

    .line 128
    .line 129
    const-string/jumbo v13, "red"

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v23, v6

    .line 139
    .line 140
    move-object/from16 v24, v7

    .line 141
    .line 142
    invoke-static {v4}, Lcom/google/android/apps/internal/games/memoryadvice/e;->a(Ljava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    long-to-int v4, v6

    .line 147
    invoke-static {v4}, Lcom/google/android/apps/internal/games/memoryadvice/TryAllocTester;->tryAlloc(I)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_1

    .line 152
    .line 153
    new-instance v4, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v4, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object v5, v1

    .line 174
    :goto_0
    move-object/from16 v2, v21

    .line 175
    .line 176
    goto/16 :goto_18

    .line 177
    .line 178
    :cond_0
    move-object/from16 v23, v6

    .line 179
    .line 180
    move-object/from16 v24, v7

    .line 181
    .line 182
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    :try_start_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_2

    .line 193
    .line 194
    new-instance v4, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v4, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 210
    .line 211
    .line 212
    :cond_2
    :try_start_5
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    new-instance v4, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 240
    .line 241
    .line 242
    :cond_3
    :try_start_7
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    :try_start_8
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-lez v4, :cond_4

    .line 253
    .line 254
    new-instance v4, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 270
    .line 271
    .line 272
    :cond_4
    :try_start_9
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v6
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 280
    if-eqz v6, :cond_21

    .line 281
    .line 282
    :try_start_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/String;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 287
    .line 288
    :try_start_b
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v7
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    .line 292
    :try_start_c
    invoke-static {v0, v6}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-nez v9, :cond_5

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    invoke-static {v15, v6}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v10, :cond_6

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_6
    invoke-static {v2, v6}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-nez v11, :cond_7

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    iget-object v12, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->b:Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-static {v12, v6}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v12, :cond_8

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v25

    .line 326
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v27

    .line 330
    cmp-long v25, v25, v27

    .line 331
    .line 332
    if-lez v25, :cond_9

    .line 333
    .line 334
    const/16 v25, 0x1

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_9
    const/16 v25, 0x0

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v26
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    move-object/from16 v28, v3

    .line 346
    .line 347
    const-string/jumbo v3, "yellow"

    .line 348
    .line 349
    .line 350
    if-eqz v26, :cond_f

    .line 351
    .line 352
    move-object/from16 v26, v4

    .line 353
    .line 354
    :try_start_d
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    invoke-static/range {v29 .. v29}, Lcom/google/android/apps/internal/games/memoryadvice/e;->a(Ljava/lang/Object;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v29

    .line 366
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    invoke-static/range {v31 .. v31}, Lcom/google/android/apps/internal/games/memoryadvice/e;->a(Ljava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v31
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1

    .line 374
    if-eqz v25, :cond_a

    .line 375
    .line 376
    :try_start_e
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v33
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 380
    cmp-long v29, v33, v29

    .line 381
    .line 382
    if-lez v29, :cond_b

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_a
    :try_start_f
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v33
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 389
    cmp-long v29, v33, v29

    .line 390
    .line 391
    if-gez v29, :cond_b

    .line 392
    .line 393
    :goto_4
    move-object/from16 v29, v2

    .line 394
    .line 395
    move-object v2, v13

    .line 396
    goto :goto_6

    .line 397
    :cond_b
    if-eqz v25, :cond_c

    .line 398
    .line 399
    :try_start_10
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v29
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 403
    cmp-long v29, v29, v31

    .line 404
    .line 405
    if-lez v29, :cond_d

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    :try_start_11
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v29

    .line 412
    cmp-long v29, v29, v31

    .line 413
    .line 414
    if-gez v29, :cond_d

    .line 415
    .line 416
    :goto_5
    move-object/from16 v29, v2

    .line 417
    .line 418
    move-object v2, v3

    .line 419
    goto :goto_6

    .line 420
    :cond_d
    move-object/from16 v29, v2

    .line 421
    .line 422
    move-object/from16 v2, v27

    .line 423
    .line 424
    :goto_6
    if-eqz v2, :cond_e

    .line 425
    .line 426
    move-object/from16 v30, v0

    .line 427
    .line 428
    new-instance v0, Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lorg/json/JSONObject;

    .line 434
    .line 435
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_e
    move-object/from16 v30, v0

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    move-object/from16 v30, v0

    .line 455
    .line 456
    move-object/from16 v29, v2

    .line 457
    .line 458
    move-object/from16 v26, v4

    .line 459
    .line 460
    :goto_7
    move-object/from16 v0, v24

    .line 461
    .line 462
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_14

    .line 467
    .line 468
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v25, :cond_10

    .line 473
    .line 474
    move-object v2, v10

    .line 475
    move-object v4, v11

    .line 476
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    long-to-double v10, v10

    .line 481
    move-object/from16 v31, v7

    .line 482
    .line 483
    move-object/from16 v24, v8

    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v7

    .line 489
    long-to-double v7, v7

    .line 490
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 491
    .line 492
    .line 493
    move-result-wide v32

    .line 494
    mul-double v7, v7, v32

    .line 495
    .line 496
    cmpl-double v7, v10, v7

    .line 497
    .line 498
    if-lez v7, :cond_11

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_10
    move-object/from16 v31, v7

    .line 502
    .line 503
    move-object/from16 v24, v8

    .line 504
    .line 505
    move-object v2, v10

    .line 506
    move-object v4, v11

    .line 507
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    long-to-double v7, v7

    .line 512
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    long-to-double v10, v10

    .line 517
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 518
    .line 519
    .line 520
    move-result-wide v32

    .line 521
    mul-double v10, v10, v32

    .line 522
    .line 523
    cmpg-double v7, v7, v10

    .line 524
    .line 525
    if-gez v7, :cond_11

    .line 526
    .line 527
    :goto_8
    move-object v7, v13

    .line 528
    goto :goto_a

    .line 529
    :cond_11
    if-eqz v25, :cond_12

    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    long-to-double v7, v7

    .line 536
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v10

    .line 540
    long-to-double v10, v10

    .line 541
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 542
    .line 543
    .line 544
    move-result-wide v32

    .line 545
    mul-double v10, v10, v32

    .line 546
    .line 547
    cmpl-double v7, v7, v10

    .line 548
    .line 549
    if-lez v7, :cond_13

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_12
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    long-to-double v7, v7

    .line 557
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v10

    .line 561
    long-to-double v10, v10

    .line 562
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 563
    .line 564
    .line 565
    move-result-wide v32

    .line 566
    mul-double v10, v10, v32

    .line 567
    .line 568
    cmpg-double v7, v7, v10

    .line 569
    .line 570
    if-gez v7, :cond_13

    .line 571
    .line 572
    :goto_9
    move-object v7, v3

    .line 573
    goto :goto_a

    .line 574
    :cond_13
    move-object/from16 v7, v27

    .line 575
    .line 576
    :goto_a
    if-eqz v7, :cond_15

    .line 577
    .line 578
    new-instance v8, Lorg/json/JSONObject;

    .line 579
    .line 580
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v10, Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_14
    move-object/from16 v31, v7

    .line 602
    .line 603
    move-object/from16 v24, v8

    .line 604
    .line 605
    move-object v2, v10

    .line 606
    move-object v4, v11

    .line 607
    :cond_15
    :goto_b
    move-object/from16 v7, v23

    .line 608
    .line 609
    move-object/from16 v1, v31

    .line 610
    .line 611
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v10

    .line 625
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v31

    .line 629
    sub-long v10, v10, v31

    .line 630
    .line 631
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 632
    .line 633
    .line 634
    move-result-wide v31

    .line 635
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v33

    .line 639
    move-object v4, v0

    .line 640
    move-object v12, v1

    .line 641
    sub-long v0, v31, v33

    .line 642
    .line 643
    move-object/from16 v31, v4

    .line 644
    .line 645
    move-object/from16 v23, v5

    .line 646
    .line 647
    if-eqz v25, :cond_16

    .line 648
    .line 649
    long-to-double v4, v0

    .line 650
    move-object/from16 v33, v14

    .line 651
    .line 652
    move-object/from16 v32, v15

    .line 653
    .line 654
    long-to-double v14, v10

    .line 655
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 656
    .line 657
    .line 658
    move-result-wide v34

    .line 659
    mul-double v14, v14, v34

    .line 660
    .line 661
    cmpl-double v4, v4, v14

    .line 662
    .line 663
    if-lez v4, :cond_17

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_16
    move-object/from16 v33, v14

    .line 667
    .line 668
    move-object/from16 v32, v15

    .line 669
    .line 670
    long-to-double v4, v0

    .line 671
    long-to-double v14, v10

    .line 672
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 673
    .line 674
    .line 675
    move-result-wide v34

    .line 676
    mul-double v14, v14, v34

    .line 677
    .line 678
    cmpg-double v4, v4, v14

    .line 679
    .line 680
    if-gez v4, :cond_17

    .line 681
    .line 682
    :goto_c
    move-object v0, v13

    .line 683
    goto :goto_e

    .line 684
    :cond_17
    long-to-double v0, v0

    .line 685
    long-to-double v4, v10

    .line 686
    if-eqz v25, :cond_18

    .line 687
    .line 688
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 689
    .line 690
    .line 691
    move-result-wide v10

    .line 692
    mul-double/2addr v4, v10

    .line 693
    cmpl-double v0, v0, v4

    .line 694
    .line 695
    if-lez v0, :cond_19

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_18
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 699
    .line 700
    .line 701
    move-result-wide v10

    .line 702
    mul-double/2addr v4, v10

    .line 703
    cmpg-double v0, v0, v4

    .line 704
    .line 705
    if-gez v0, :cond_19

    .line 706
    .line 707
    :goto_d
    move-object v0, v3

    .line 708
    goto :goto_e

    .line 709
    :cond_19
    move-object/from16 v0, v27

    .line 710
    .line 711
    :goto_e
    if-eqz v0, :cond_1a

    .line 712
    .line 713
    new-instance v1, Lorg/json/JSONObject;

    .line 714
    .line 715
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 716
    .line 717
    .line 718
    new-instance v4, Lorg/json/JSONObject;

    .line 719
    .line 720
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    move-object/from16 v4, v33

    .line 730
    .line 731
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, v23

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 737
    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_1a
    move-object/from16 v0, v23

    .line 741
    .line 742
    move-object/from16 v4, v33

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1b
    move-object/from16 v31, v0

    .line 746
    .line 747
    move-object v12, v1

    .line 748
    move-object v0, v5

    .line 749
    move-object v4, v14

    .line 750
    move-object/from16 v32, v15

    .line 751
    .line 752
    :goto_f
    move-object/from16 v1, v22

    .line 753
    .line 754
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_20

    .line 759
    .line 760
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-eqz v25, :cond_1c

    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 767
    .line 768
    .line 769
    move-result-wide v10

    .line 770
    long-to-double v10, v10

    .line 771
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 772
    .line 773
    .line 774
    move-result-wide v14

    .line 775
    long-to-double v14, v14

    .line 776
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 777
    .line 778
    .line 779
    move-result-wide v22

    .line 780
    mul-double v14, v14, v22

    .line 781
    .line 782
    cmpl-double v8, v10, v14

    .line 783
    .line 784
    if-lez v8, :cond_1d

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v10

    .line 791
    long-to-double v10, v10

    .line 792
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 793
    .line 794
    .line 795
    move-result-wide v14

    .line 796
    mul-double/2addr v10, v14

    .line 797
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v14

    .line 801
    long-to-double v14, v14

    .line 802
    cmpg-double v8, v10, v14

    .line 803
    .line 804
    if-gez v8, :cond_1d

    .line 805
    .line 806
    :goto_10
    move-object v3, v13

    .line 807
    goto :goto_11

    .line 808
    :cond_1d
    if-eqz v25, :cond_1e

    .line 809
    .line 810
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    long-to-double v8, v8

    .line 815
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 816
    .line 817
    .line 818
    move-result-wide v10

    .line 819
    long-to-double v10, v10

    .line 820
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 821
    .line 822
    .line 823
    move-result-wide v14

    .line 824
    mul-double/2addr v10, v14

    .line 825
    cmpl-double v2, v8, v10

    .line 826
    .line 827
    if-lez v2, :cond_1f

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v8

    .line 834
    long-to-double v8, v8

    .line 835
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 836
    .line 837
    .line 838
    move-result-wide v10

    .line 839
    mul-double/2addr v8, v10

    .line 840
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v10

    .line 844
    long-to-double v10, v10

    .line 845
    cmpg-double v2, v8, v10

    .line 846
    .line 847
    if-gez v2, :cond_1f

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_1f
    move-object/from16 v3, v27

    .line 851
    .line 852
    :goto_11
    if-eqz v3, :cond_20

    .line 853
    .line 854
    new-instance v2, Lorg/json/JSONObject;

    .line 855
    .line 856
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 857
    .line 858
    .line 859
    new-instance v8, Lorg/json/JSONObject;

    .line 860
    .line 861
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1

    .line 874
    .line 875
    .line 876
    :cond_20
    move-object v5, v0

    .line 877
    move-object/from16 v22, v1

    .line 878
    .line 879
    move-object v14, v4

    .line 880
    move-object/from16 v23, v7

    .line 881
    .line 882
    move-object/from16 v8, v24

    .line 883
    .line 884
    move-object/from16 v4, v26

    .line 885
    .line 886
    move-object/from16 v3, v28

    .line 887
    .line 888
    move-object/from16 v2, v29

    .line 889
    .line 890
    move-object/from16 v0, v30

    .line 891
    .line 892
    move-object/from16 v24, v31

    .line 893
    .line 894
    move-object/from16 v15, v32

    .line 895
    .line 896
    move-object/from16 v1, p0

    .line 897
    .line 898
    goto/16 :goto_2

    .line 899
    .line 900
    :catch_1
    move-exception v0

    .line 901
    move-object/from16 v5, p0

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :catch_2
    :cond_21
    move-object/from16 v30, v0

    .line 906
    .line 907
    move-object/from16 v29, v2

    .line 908
    .line 909
    move-object v0, v5

    .line 910
    move-object/from16 v32, v15

    .line 911
    .line 912
    :try_start_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-lez v1, :cond_22

    .line 917
    .line 918
    const-string/jumbo v1, "warnings"
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_3

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, v21

    .line 922
    .line 923
    :try_start_13
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_22
    move-object/from16 v2, v21

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :catch_3
    move-exception v0

    .line 931
    move-object/from16 v2, v21

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :catch_4
    move-exception v0

    .line 935
    move-object v2, v14

    .line 936
    :goto_12
    move-object/from16 v5, p0

    .line 937
    .line 938
    goto/16 :goto_18

    .line 939
    .line 940
    :cond_23
    move-object/from16 v30, v0

    .line 941
    .line 942
    move-object/from16 v29, v2

    .line 943
    .line 944
    move-object/from16 v20, v3

    .line 945
    .line 946
    move-object v2, v14

    .line 947
    move-object/from16 v32, v15

    .line 948
    .line 949
    :goto_13
    move-object/from16 v1, v20

    .line 950
    .line 951
    move-object/from16 v0, v32

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_2a

    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    move-object/from16 v3, v19

    .line 964
    .line 965
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_2a

    .line 970
    .line 971
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v3

    .line 975
    new-instance v1, Lorg/json/JSONObject;

    .line 976
    .line 977
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_6

    .line 978
    .line 979
    .line 980
    move-object/from16 v5, p0

    .line 981
    .line 982
    :try_start_14
    iget-object v6, v5, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g:Lorg/json/JSONObject;

    .line 983
    .line 984
    move-object/from16 v7, v18

    .line 985
    .line 986
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_29

    .line 999
    .line 1000
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Ljava/lang/String;

    .line 1005
    .line 1006
    move-object/from16 v9, v30

    .line 1007
    .line 1008
    invoke-static {v9, v8}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    if-nez v10, :cond_24

    .line 1013
    .line 1014
    :goto_15
    move-object/from16 v30, v9

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_24
    invoke-static {v0, v8}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    if-nez v11, :cond_25

    .line 1022
    .line 1023
    goto :goto_15

    .line 1024
    :cond_25
    move-object/from16 v12, v29

    .line 1025
    .line 1026
    invoke-static {v12, v8}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    if-nez v13, :cond_26

    .line 1031
    .line 1032
    :goto_16
    move-object/from16 v30, v9

    .line 1033
    .line 1034
    move-object/from16 v29, v12

    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_26
    iget-object v14, v5, Lcom/google/android/apps/internal/games/memoryadvice/c;->b:Lorg/json/JSONObject;

    .line 1038
    .line 1039
    invoke-static {v14, v8}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    if-nez v14, :cond_27

    .line 1044
    .line 1045
    :goto_17
    goto :goto_16

    .line 1046
    :cond_27
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v18

    .line 1050
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v14

    .line 1054
    sub-long v14, v18, v14

    .line 1055
    .line 1056
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v10

    .line 1060
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v18

    .line 1064
    sub-long v10, v10, v18

    .line 1065
    .line 1066
    const-wide/16 v18, 0x0

    .line 1067
    .line 1068
    cmp-long v13, v10, v18

    .line 1069
    .line 1070
    if-nez v13, :cond_28

    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_28
    long-to-float v13, v14

    .line 1074
    long-to-float v10, v10

    .line 1075
    div-float/2addr v13, v10

    .line 1076
    long-to-float v10, v3

    .line 1077
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    sub-float/2addr v11, v13

    .line 1080
    mul-float/2addr v10, v11

    .line 1081
    float-to-long v10, v10

    .line 1082
    invoke-virtual {v1, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_29
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lorg/json/JSONObject;

    .line 1090
    .line 1091
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    const-string/jumbo v1, "duration"

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v3

    .line 1101
    sub-long v3, v3, v16

    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v1, "meta"

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1110
    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :catch_5
    move-exception v0

    .line 1114
    goto :goto_18

    .line 1115
    :cond_2a
    move-object/from16 v5, p0

    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :catch_6
    move-exception v0

    .line 1119
    goto/16 :goto_12

    .line 1120
    .line 1121
    :catch_7
    move-exception v0

    .line 1122
    move-object v5, v1

    .line 1123
    move-object v2, v14

    .line 1124
    :goto_18
    sget-object v1, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->h:Ljava/lang/String;

    .line 1125
    .line 1126
    const-string/jumbo v3, "Problem performing memory analysis"

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1130
    .line 1131
    .line 1132
    :goto_19
    return-object v2
.end method
