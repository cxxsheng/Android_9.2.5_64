.class public Lcom/tencent/qmethod/pandoraex/api/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/api/q$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field private static b:Landroid/content/Context; = null

.field private static c:Lcom/tencent/qmethod/pandoraex/api/j; = null

.field private static d:Lcom/tencent/qmethod/pandoraex/api/n; = null

.field private static e:Lcom/tencent/qmethod/pandoraex/api/o; = null

.field private static f:Lcom/tencent/qmethod/pandoraex/api/f; = null

.field private static g:Lcom/tencent/qmethod/pandoraex/api/k; = null

.field private static h:Lcom/tencent/qmethod/pandoraex/api/m; = null

.field private static i:Ljava/lang/String; = ""

.field private static j:Z = false

.field private static k:I = 0x64

.field private static l:Z

.field private static final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static n:Z

.field private static o:Z

.field static p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/qmethod/pandoraex/api/q;->n:Z

    .line 10
    .line 11
    sput-boolean v1, Lcom/tencent/qmethod/pandoraex/api/q;->o:Z

    .line 12
    .line 13
    sput-boolean v1, Lcom/tencent/qmethod/pandoraex/api/q;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/tencent/qmethod/pandoraex/api/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->f:Lcom/tencent/qmethod/pandoraex/api/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qmethod/pandoraex/api/q;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public static e()Lcom/tencent/qmethod/pandoraex/api/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->c:Lcom/tencent/qmethod/pandoraex/api/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Lcom/tencent/qmethod/pandoraex/api/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->g:Lcom/tencent/qmethod/pandoraex/api/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Lcom/tencent/qmethod/pandoraex/api/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->h:Lcom/tencent/qmethod/pandoraex/api/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public static j()Lcom/tencent/qmethod/pandoraex/api/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->d:Lcom/tencent/qmethod/pandoraex/api/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Lcom/tencent/qmethod/pandoraex/api/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->e:Lcom/tencent/qmethod/pandoraex/api/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_6

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->a(Lcom/tencent/qmethod/pandoraex/api/q$a;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->a(Lcom/tencent/qmethod/pandoraex/api/q$a;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->b(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->c:Lcom/tencent/qmethod/pandoraex/api/j;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->k(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->d:Lcom/tencent/qmethod/pandoraex/api/n;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->l(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/o;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->e:Lcom/tencent/qmethod/pandoraex/api/o;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->m(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->f:Lcom/tencent/qmethod/pandoraex/api/f;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->n(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->j:Z

    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->o(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->l:Z

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->p(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->g:Lcom/tencent/qmethod/pandoraex/api/k;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->q(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/m;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->h:Lcom/tencent/qmethod/pandoraex/api/m;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->r(Lcom/tencent/qmethod/pandoraex/api/q$a;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/tencent/qmethod/pandoraex/api/q;->k:I

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->c(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->o:Z

    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->d(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/i;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->e(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->f(Lcom/tencent/qmethod/pandoraex/api/q$a;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->g(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->f(Lcom/tencent/qmethod/pandoraex/api/q$a;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v0, v1, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->u(Landroid/content/Context;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->g(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->t(Landroid/content/Context;Z)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->h(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/g;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->h(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/g;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/api/r;->s(Lcom/tencent/qmethod/pandoraex/api/g;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->i(Lcom/tencent/qmethod/pandoraex/api/q$a;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

    .line 160
    .line 161
    sget-object v1, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->g()V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/a;->e()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->j(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/Constant$DefaultConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/api/q$a;->j(Lcom/tencent/qmethod/pandoraex/api/q$a;)Lcom/tencent/qmethod/pandoraex/api/Constant$DefaultConfig;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/f;->c(Lcom/tencent/qmethod/pandoraex/api/Constant$DefaultConfig;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    sget-object p0, Lcom/tencent/qmethod/pandoraex/api/q;->c:Lcom/tencent/qmethod/pandoraex/api/j;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "config cost = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    sub-long/2addr v4, v0

    .line 207
    long-to-double v0, v4

    .line 208
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    div-double/2addr v0, v4

    .line 214
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "TraceUtil"

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, v1, v0}, Lcom/tencent/qmethod/pandoraex/api/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return v2
.end method

.method public static m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public static n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/c;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->clearUserInteractionTime()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "PandoraEx"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PandoraEx is onApplicationBackground"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->onApplicationForeground()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "PandoraEx"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PandoraEx is onApplicationForeground"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static q(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/s;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qmethod/pandoraex/api/q;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static s(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sput-boolean p0, Lcom/tencent/qmethod/pandoraex/api/q;->o:Z

    .line 6
    .line 7
    return-void
.end method

.method public static t()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/m;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->n:Z

    .line 8
    .line 9
    return v0
.end method

.method public static u(Lcom/tencent/qmethod/pandoraex/api/k;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qmethod/pandoraex/api/q;->g:Lcom/tencent/qmethod/pandoraex/api/k;

    .line 2
    .line 3
    return-void
.end method

.method public static v(Lcom/tencent/qmethod/pandoraex/api/b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
