.class public final Los3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002Jl\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022F\u0010\u000c\u001aB\u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u00070\u0006j \u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007`\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0007H\u0002J\u0006\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u000fR\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Los3/a;",
        "",
        "",
        "scene",
        "Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;",
        "d",
        "Ljava/util/HashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lbt3/a;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/os/Handler;",
        "Lkotlin/collections/HashMap;",
        "map",
        "",
        "whiteMap",
        "",
        "f",
        "c",
        "e",
        "Lbt3/b;",
        "a",
        "Lbt3/b;",
        "getReport",
        "()Lbt3/b;",
        "report",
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
.field private static final a:Lbt3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Los3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Los3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Los3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Los3/a;->b:Los3/a;

    .line 7
    .line 8
    new-instance v0, Los3/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Los3/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Los3/a;->a:Lbt3/b;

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

.method public static final synthetic a(Los3/a;Ljava/lang/String;)Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Los3/a;->d(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Los3/a;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Los3/a;->f(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/e;->e()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    :goto_0
    move-wide v4, v1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v2, "KEY_RECEIVER_REPORT"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qmethod/monitor/base/util/d;->b(ILjava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_LIMIT:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    sget-object v3, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x6

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v3 .. v9}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->z(Lcom/tencent/qmethod/monitor/report/SampleHelper;DIIILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_RATE:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/monitor/base/util/d;->d(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 98
    .line 99
    return-object p1
.end method

.method private final f(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lbt3/a<",
            "Landroid/content/BroadcastReceiver;",
            ">;",
            "Landroid/os/Handler;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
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
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbt3/a;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    :goto_1
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lbt3/a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "#"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    instance-of p1, p1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 160
    .line 161
    new-instance p2, Lcom/tencent/qmethod/pandoraex/api/u;

    .line 162
    .line 163
    const-string/jumbo p3, "appinfo"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "CON#RR"

    .line 167
    .line 168
    .line 169
    invoke-direct {p2, p3, v1}, Lcom/tencent/qmethod/pandoraex/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p3, 0x0

    .line 173
    iput-boolean p3, p2, Lcom/tencent/qmethod/pandoraex/api/u;->g:Z

    .line 174
    .line 175
    const-string/jumbo v1, "ban"

    .line 176
    .line 177
    .line 178
    iput-object v1, p2, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v1, "back"

    .line 181
    .line 182
    .line 183
    iput-object v1, p2, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 184
    .line 185
    iput-boolean p3, p2, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 186
    .line 187
    new-instance p3, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 188
    .line 189
    invoke-direct {p3}, Lcom/tencent/qmethod/pandoraex/api/t;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "\n"

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v7, 0x3e

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p3, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    iput v0, p3, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 211
    .line 212
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iput-object p3, p2, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iput-wide v0, p2, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    iput-object p3, p2, Lcom/tencent/qmethod/pandoraex/api/u;->p:Ljava/lang/String;

    .line 229
    .line 230
    const-string/jumbo p3, "0.9.15-rc2+build.1"

    .line 231
    .line 232
    .line 233
    iput-object p3, p2, Lcom/tencent/qmethod/pandoraex/api/u;->o:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->e(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 240
    .line 241
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.qmethod.monitor.report.PMonitorReporter"

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "func_receiver_monitor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v0, Los3/a;->a:Lbt3/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/broadcast/ReceiverDispatchHelper;->q(Lbt3/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "func_receiver_monitor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/broadcast/ReceiverDispatchHelper;->q(Lbt3/b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Los3/a;->a:Lbt3/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/broadcast/ReceiverDispatchHelper;->q(Lbt3/b;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
