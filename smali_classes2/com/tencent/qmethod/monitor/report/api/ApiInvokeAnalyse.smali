.class public final Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0004J\u0016\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u000f\u0010\r\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R0\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018j\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a`\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;",
        "",
        "Lcom/tencent/qmethod/pandoraex/api/u;",
        "reportStrategy",
        "",
        "d",
        "g",
        "b",
        "",
        "api",
        "",
        "rate",
        "h",
        "e",
        "()V",
        "f",
        "c",
        "(Lcom/tencent/qmethod/pandoraex/api/u;)V",
        "",
        "<set-?>",
        "a",
        "Z",
        "()Z",
        "hadInit",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qmethod/monitor/report/api/b;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "invokeRecords",
        "",
        "J",
        "sdkStartTime",
        "<init>",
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
.field private static a:Z

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qmethod/monitor/report/api/b;",
            ">;"
        }
    .end annotation
.end field

.field private static c:J

.field public static final d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->b:Ljava/util/HashMap;

    .line 14
    .line 15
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

.method private final d(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 4
    .line 5
    const-string/jumbo v2, "reportStrategy.reportStackItems"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 35
    :goto_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const-string/jumbo v0, "APIInvokeAnalyse"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "\u8b66\u544a\uff1a\u5806\u6808\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget-object v2, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/qmethod/monitor/report/api/b;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    new-instance v4, Lcom/tencent/qmethod/monitor/report/api/b;

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const v28, 0x3fffff

    .line 112
    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    invoke-direct/range {v5 .. v29}, Lcom/tencent/qmethod/monitor/report/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIILjava/util/LinkedHashSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {v4, v0, v1}, Lcom/tencent/qmethod/monitor/report/api/b;->w(Lcom/tencent/qmethod/pandoraex/api/u;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "(invokeRecords[stackStr.\u2026tegy, stackStr)\n        }"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "\u5b58\u50a8API\u6267\u884c\uff0c\u5806\u6808\u4e2a\u6570\uff1a"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "\u5b58\u50a8API\u6267\u884c\uff0c"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/tencent/qmethod/monitor/report/api/b;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "\u6240\u6709\u5b58\u50a8\uff1a"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->g()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/c;->c:Lcom/tencent/qmethod/monitor/report/api/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "invokeRecords.values"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/qmethod/monitor/report/api/b;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/report/api/b;->x()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "JSONArray().apply {\n    \u2026   }\n        }.toString()"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 6
    .line 7
    const-string/jumbo v1, "APIInvokeAnalyse_INIT"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sput-wide v2, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->c:J

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->a:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 3
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onApiInvoke, module:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", api:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    sget-boolean v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->a:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "onApiInvoke-\u672a\u521d\u59cb\u5316"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/b;->c:Lcom/tencent/qmethod/monitor/report/sample/b;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2, p1}, Lcom/tencent/qmethod/monitor/report/sample/b;->c(ILcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "onApiInvoke-\u672a\u547d\u4e2dAPI\u91c7\u6837"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_2
    sget-object v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->e()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->d(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0

    .line 89
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/c;->c:Lcom/tencent/qmethod/monitor/report/api/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/c;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-wide v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->c:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/monitor/base/util/f;->f(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->b()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse$reportLastAnalyseDelay$1;->d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse$reportLastAnalyseDelay$1;

    .line 18
    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "api"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeSample;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
