.class public final Lcom/tencent/qmethod/monitor/config/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/a;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/tencent/qmethod/pandoraex/api/v;",
        "c",
        "rule",
        "d",
        "",
        "Lcom/tencent/qmethod/pandoraex/api/b;",
        "b",
        "config",
        "a",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qmethod/monitor/config/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/config/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/config/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/config/a;->a:Lcom/tencent/qmethod/monitor/config/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lorg/json/JSONObject;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scene"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "strategy"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "cacheTime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "silenceTime"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->h(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "normal"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->f(I)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "legalPage"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v3, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    invoke-direct {v4, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-gt v5, v4, :cond_0

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    if-eq v5, v4, :cond_0

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->e(Ljava/util/Set;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string/jumbo v1, "illegalPage"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v3, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    invoke-direct {v4, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-gt v2, v4, :cond_2

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    if-eq v2, v4, :cond_2

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->d(Ljava/util/Set;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string/jumbo v1, "highFreq"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 172
    .line 173
    const-string/jumbo v2, "duration"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const-string/jumbo v4, "count"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo v0, "Rule.Builder().apply {\n \u2026     }\n\n        }.build()"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1
.end method

.method private final d(Lcom/tencent/qmethod/pandoraex/api/v;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "scene"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "strategy"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "count"

    .line 36
    .line 37
    .line 38
    iget v4, v1, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "duration"

    .line 44
    .line 45
    .line 46
    iget-wide v4, v1, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "highFreq"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v1, "cacheTime"

    .line 58
    .line 59
    .line 60
    iget-wide v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "silenceTime"

    .line 66
    .line 67
    .line 68
    iget-wide v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "reportRate"

    .line 74
    .line 75
    .line 76
    iget v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v2, "legalPage"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string/jumbo p1, "illegalPage"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/qmethod/pandoraex/api/b;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "module"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "specialPage"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "apis"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v2, "config.rules"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/qmethod/monitor/config/a;->a:Lcom/tencent/qmethod/monitor/config/a;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v4, "it.value"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/tencent/qmethod/monitor/config/a;->d(Lcom/tencent/qmethod/pandoraex/api/v;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo p1, "rules"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "module"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "rules"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, v3

    .line 40
    invoke-direct {v4, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-gt v5, v4, :cond_0

    .line 52
    .line 53
    :goto_0
    sget-object v6, Lcom/tencent/qmethod/monitor/config/a;->a:Lcom/tencent/qmethod/monitor/config/a;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string/jumbo v8, "it.optJSONObject(i)"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v7}, Lcom/tencent/qmethod/monitor/config/a;->c(Lorg/json/JSONObject;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v6}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 70
    .line 71
    .line 72
    if-eq v5, v4, :cond_0

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo v1, "specialPage"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->h(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->e(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "apis"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 108
    .line 109
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v4, v3

    .line 114
    invoke-direct {p1, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-gt v2, p1, :cond_1

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v4, "it"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    if-eq v2, p1, :cond_1

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    return-object v1

    .line 154
    :cond_2
    const-string/jumbo v2, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v0, "builder.systemApi(jsonOb\u2026ng(KEY_APIS, \"\")).build()"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-object v1
.end method
