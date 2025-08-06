.class public final Lcom/tencent/qmethod/monitor/ext/traffic/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lts3/c$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\r\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J \u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016R\u001a\u0010\u0018\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001a\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u001d\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u0017R\u0017\u0010!\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001f\u001a\u0004\u0008\u001b\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/traffic/f;",
        "Lts3/c$a;",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;",
        "checker",
        "",
        "reportType",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "b",
        "Lorg/json/JSONObject;",
        "reqChecker",
        "g",
        "",
        "stack",
        "h",
        "",
        "i",
        "dbId",
        "onSuccess",
        "errorCode",
        "errorMsg",
        "a",
        "I",
        "f",
        "()I",
        "REPORT_TYPE_SENSITIVE_FIELD",
        "e",
        "REPORT_TYPE_OVERCALL",
        "c",
        "d",
        "REPORT_TYPE_HTTPPLAIN",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "()Landroid/os/Handler;",
        "handler",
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
# The value of this static final field might be set in the static constructor
.field private static final a:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final b:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final c:I = 0x3

.field private static final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/qmethod/monitor/ext/traffic/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e:Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->b:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->c:I

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->b()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->d:Landroid/os/Handler;

    .line 29
    .line 30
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

.method private final b(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;
    .locals 7

    .line 1
    sget-object v0, Lus3/b;->b:Lus3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "compliance"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "network_capture"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lus3/b;->f(Lus3/b;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e:Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 20
    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, p1, p2}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->g(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v3, "JSONObject().putAttribut\u2026r, reportType).toString()"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v3, "Attributes"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    new-instance p2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->n()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v2, p2, p1}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->h(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "JSONObject().putBodyRepo\u2026checker.stack).toString()"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "Body"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "ReportDataBuilder.makePa\u2026oString()))\n            }"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v1, 0x2

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method private final g(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)Lorg/json/JSONObject;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "request_time_mills"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->l()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "request_source"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->a:I

    .line 32
    .line 33
    const-string/jumbo v1, "origin_data"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "collect_data"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "is_share_data"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "is_agree_before"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "HTTP"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "is_plain_text"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "is_front_ground"

    .line 52
    .line 53
    .line 54
    if-ne p3, v0, :cond_1

    .line 55
    .line 56
    new-instance p3, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->m()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/qmethod/monitor/ext/traffic/f$a;

    .line 74
    .line 75
    invoke-direct {v8}, Lcom/tencent/qmethod/monitor/ext/traffic/f$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {p3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->i()Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->r()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p1, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p1, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->q()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-virtual {p1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->t()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->b:I

    .line 153
    .line 154
    if-ne p3, v0, :cond_3

    .line 155
    .line 156
    new-instance p3, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->m()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v8, Lcom/tencent/qmethod/monitor/ext/traffic/f$b;

    .line 174
    .line 175
    invoke-direct {v8}, Lcom/tencent/qmethod/monitor/ext/traffic/f$b;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {p3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->i()Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->r()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    invoke-virtual {p1, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->k()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    invoke-virtual {p1, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-virtual {p1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->t()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-virtual {p1, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "over_trans_times"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->j()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->c:I

    .line 262
    .line 263
    if-ne p3, v0, :cond_4

    .line 264
    .line 265
    const-string/jumbo p3, "is_http_insecure"

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->r()Z

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    invoke-virtual {p1, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->k()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    invoke-virtual {p1, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->q()Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    invoke-virtual {p1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->t()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    :cond_4
    :goto_2
    return-object p1
.end method

.method private final h(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "count"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "call_stack"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "stacks"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(ILjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onFailure dbId "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "errorMsg "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "NetworkCapture"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)V
    .locals 1
    .param p1    # Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "checker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->b(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lts3/d;->e:Lts3/d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p1, p0, v0}, Lts3/d;->c(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCached()V
    .locals 0

    .line 1
    invoke-static {p0}, Lts3/c$a$a;->a(Lts3/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSuccess dbId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "NetworkCapture"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
