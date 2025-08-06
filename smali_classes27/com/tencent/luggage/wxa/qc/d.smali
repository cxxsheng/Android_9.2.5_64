.class public abstract Lcom/tencent/luggage/wxa/qc/d;
.super Lcom/tencent/luggage/wxa/qc/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qc/d$o;,
        Lcom/tencent/luggage/wxa/qc/d$q;,
        Lcom/tencent/luggage/wxa/qc/d$l;,
        Lcom/tencent/luggage/wxa/qc/d$n;,
        Lcom/tencent/luggage/wxa/qc/d$p;,
        Lcom/tencent/luggage/wxa/qc/d$t;,
        Lcom/tencent/luggage/wxa/qc/d$s;,
        Lcom/tencent/luggage/wxa/qc/d$m;,
        Lcom/tencent/luggage/wxa/qc/d$r;,
        Lcom/tencent/luggage/wxa/qc/d$j;,
        Lcom/tencent/luggage/wxa/qc/d$k;
    }
.end annotation


# static fields
.field public static final Q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final C:[Lcom/tencent/luggage/wxa/xn/b;

.field public final D:[Lcom/tencent/luggage/wxa/xn/b;

.field public final E:Ljava/lang/String;

.field public final F:Lcom/tencent/luggage/wxa/ic/g;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final L:Ljava/util/Queue;

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile N:Lcom/tencent/luggage/wxa/xn/b;

.field public final O:Ljava/lang/Runnable;

.field public final P:Lcom/tencent/luggage/wxa/qc/d$l;

.field public final f:Lcom/tencent/luggage/wxa/qc/d$r;

.field public final g:Lcom/tencent/luggage/wxa/qc/d$m;

.field public final h:Lcom/tencent/luggage/wxa/qc/d$s;

.field public final i:Lcom/tencent/luggage/wxa/qc/d$t;

.field public final j:Lcom/tencent/luggage/wxa/qc/d$p;

.field public final k:Lcom/tencent/luggage/wxa/qc/d$q;

.field public final l:Lcom/tencent/luggage/wxa/qc/d$o;

.field public final m:Lcom/tencent/luggage/wxa/qc/d$n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/qc/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 11

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/luggage/wxa/qc/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    const-string/jumbo v3, "Luggage.AppRunningStateMachine[%s][%d]"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v0, v2}, Lcom/tencent/luggage/wxa/qc/g;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->L:Ljava/util/Queue;

    .line 82
    .line 83
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->N:Lcom/tencent/luggage/wxa/xn/b;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/luggage/wxa/qc/d$d;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/qc/d$d;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->O:Ljava/lang/Runnable;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/luggage/wxa/qc/d$l;

    .line 100
    .line 101
    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/qc/d$l;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/d$c;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->P:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->F:Lcom/tencent/luggage/wxa/ic/g;

    .line 113
    .line 114
    invoke-super {p0, v4}, Lcom/tencent/luggage/wxa/xn/c;->a(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/tencent/luggage/wxa/qc/d$o;

    .line 118
    .line 119
    invoke-direct {v2, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$o;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->l:Lcom/tencent/luggage/wxa/qc/d$o;

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/luggage/wxa/qc/d$n;

    .line 125
    .line 126
    invoke-direct {v3, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$n;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->m:Lcom/tencent/luggage/wxa/qc/d$n;

    .line 130
    .line 131
    new-instance v6, Lcom/tencent/luggage/wxa/qc/d$p;

    .line 132
    .line 133
    invoke-direct {v6, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$p;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, p0, Lcom/tencent/luggage/wxa/qc/d;->j:Lcom/tencent/luggage/wxa/qc/d$p;

    .line 137
    .line 138
    new-instance v7, Lcom/tencent/luggage/wxa/qc/d$q;

    .line 139
    .line 140
    invoke-direct {v7, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$q;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 141
    .line 142
    .line 143
    iput-object v7, p0, Lcom/tencent/luggage/wxa/qc/d;->k:Lcom/tencent/luggage/wxa/qc/d$q;

    .line 144
    .line 145
    new-instance v8, Lcom/tencent/luggage/wxa/qc/d$m;

    .line 146
    .line 147
    invoke-direct {v8, p0, p0, p1}, Lcom/tencent/luggage/wxa/qc/d$m;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 148
    .line 149
    .line 150
    iput-object v8, p0, Lcom/tencent/luggage/wxa/qc/d;->g:Lcom/tencent/luggage/wxa/qc/d$m;

    .line 151
    .line 152
    new-instance p1, Lcom/tencent/luggage/wxa/qc/d$r;

    .line 153
    .line 154
    invoke-direct {p1, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$r;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->f:Lcom/tencent/luggage/wxa/qc/d$r;

    .line 158
    .line 159
    new-instance p1, Lcom/tencent/luggage/wxa/qc/d$s;

    .line 160
    .line 161
    invoke-direct {p1, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$s;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->h:Lcom/tencent/luggage/wxa/qc/d$s;

    .line 165
    .line 166
    new-instance v9, Lcom/tencent/luggage/wxa/qc/d$t;

    .line 167
    .line 168
    invoke-direct {v9, p0, p0}, Lcom/tencent/luggage/wxa/qc/d$t;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 169
    .line 170
    .line 171
    iput-object v9, p0, Lcom/tencent/luggage/wxa/qc/d;->i:Lcom/tencent/luggage/wxa/qc/d$t;

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    new-array v10, v10, [Lcom/tencent/luggage/wxa/xn/b;

    .line 175
    .line 176
    aput-object v2, v10, v4

    .line 177
    .line 178
    aput-object v3, v10, v5

    .line 179
    .line 180
    aput-object v6, v10, v1

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    aput-object v7, v10, v2

    .line 184
    .line 185
    const/4 v2, 0x4

    .line 186
    aput-object v8, v10, v2

    .line 187
    .line 188
    iput-object v10, p0, Lcom/tencent/luggage/wxa/qc/d;->C:[Lcom/tencent/luggage/wxa/xn/b;

    .line 189
    .line 190
    new-array v1, v1, [Lcom/tencent/luggage/wxa/xn/b;

    .line 191
    .line 192
    aput-object p1, v1, v4

    .line 193
    .line 194
    aput-object v9, v1, v5

    .line 195
    .line 196
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->D:[Lcom/tencent/luggage/wxa/xn/b;

    .line 197
    .line 198
    new-instance p1, Lcom/tencent/luggage/wxa/qc/d$c;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/qc/d$c;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v1, v2, :cond_0

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/d;Z)Lcom/tencent/luggage/wxa/qc/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->b(Z)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/qc/f;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/d;)[Lcom/tencent/luggage/wxa/xn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->C:[Lcom/tencent/luggage/wxa/xn/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qc/d;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->m()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qc/d;Z)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/xn/a;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->d()Lcom/tencent/luggage/wxa/xn/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/xn/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->d()Lcom/tencent/luggage/wxa/xn/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->g:Lcom/tencent/luggage/wxa/qc/d$m;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/xn/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->d()Lcom/tencent/luggage/wxa/xn/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/qc/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/qc/d;)[Lcom/tencent/luggage/wxa/xn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->D:[Lcom/tencent/luggage/wxa/xn/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->h:Lcom/tencent/luggage/wxa/qc/d$s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->F:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->i:Lcom/tencent/luggage/wxa/qc/d$t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->j:Lcom/tencent/luggage/wxa/qc/d$p;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->m:Lcom/tencent/luggage/wxa/qc/d$n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/qc/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->q()Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->P:Lcom/tencent/luggage/wxa/qc/d$l;

    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->k:Lcom/tencent/luggage/wxa/qc/d$q;

    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->l:Lcom/tencent/luggage/wxa/qc/d$o;

    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/qc/d;)Landroid/os/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/qc/d;)Landroid/os/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/qc/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->f:Lcom/tencent/luggage/wxa/qc/d$r;

    return-object p0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/qc/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/qc/b;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/qc/d$k;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qc/d$k;Ljava/lang/Object;)V
    .locals 3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "executeOrPostMessage with cmd[%s], null handler"

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d;->O:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$k;->L:Lcom/tencent/luggage/wxa/qc/d$k;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$k;->K:Lcom/tencent/luggage/wxa/qc/d$k;

    if-ne p1, v0, :cond_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/qc/d$k;->J:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object v0

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/g;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(Lcom/tencent/luggage/wxa/qc/d$k;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->O:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 27
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(Lcom/tencent/luggage/wxa/qc/d$k;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->d(Landroid/os/Message;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qc/d;->O:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qc/f;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->N:Lcom/tencent/luggage/wxa/xn/b;

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->N:Lcom/tencent/luggage/wxa/xn/b;

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->N:Lcom/tencent/luggage/wxa/xn/b;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->C:[Lcom/tencent/luggage/wxa/xn/b;

    invoke-static {v0, p1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/tencent/luggage/wxa/qc/d$j;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->D:[Lcom/tencent/luggage/wxa/xn/b;

    invoke-static {v0, p1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    return-object p1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->f:Lcom/tencent/luggage/wxa/qc/d$r;

    if-ne p1, v0, :cond_2

    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    return-object p1

    .line 23
    :cond_2
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v0, :cond_3

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "Unrecognised state %s, call @smoothieli to fix this"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    .line 25
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    return-object p1

    .line 26
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    return-object p1
.end method

.method public final b(Z)Lcom/tencent/luggage/wxa/qc/b;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v0, "getRunningStateExportImpl, mStopped=true, return DESTROYED"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/xn/b;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/xn/b;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->N:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/qc/d$g;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/qc/d$g;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v1, "getRunningStateExportImpl, await"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/i;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/xn/a;

    goto :goto_0

    .line 16
    :cond_4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->d()Lcom/tencent/luggage/wxa/xn/a;

    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/qc/f;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c(Landroid/os/Message;)Z
    .locals 1

    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$k;->O:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Landroid/os/Message;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, " - unhandledMessage: msg.what=%d, msg.obj=%s"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/qc/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public j()V
    .locals 4

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->j()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->P:Lcom/tencent/luggage/wxa/qc/d$l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d$l;->a()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/qc/d$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/qc/d$a;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->m()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/qc/d$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/qc/d$e;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public o()Z
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->a:[I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->p()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/qc/d$h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/qc/d$h;-><init>(Lcom/tencent/luggage/wxa/qc/d;JLjava/lang/Boolean;)V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/i;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public p()Lcom/tencent/luggage/wxa/qc/b;
    .locals 10

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v1, "getRunningStateExport, NULL handler, return DESTROYED"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    return-object v0

    :cond_0
    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v1, "getRunningStateExport, has SM_QUIT_CMD, return DESTROYED"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    return-object v0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v1, "getRunningStateExport, mStopped=true, return DESTROYED"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    return-object v0

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v1, v3, :cond_9

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4

    const-string/jumbo v1, "query from main-looper"

    :goto_0
    move v3, v2

    goto :goto_1

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "skip flag marked true by outer"

    goto :goto_0

    :cond_5
    move-object v1, v4

    move v3, v5

    :goto_1
    if-eqz v3, :cond_8

    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/xn/b;

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    .line 18
    iget-object v6, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v5

    aput-object v1, v7, v2

    const/4 v0, 0x2

    aput-object v3, v7, v0

    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v7, v1

    const-string/jumbo v0, "getRunningStateExport, pending change in sm-looper(%d) but %s, cached-state=%s, stopped=%b"

    .line 21
    invoke-static {v6, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    .line 22
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/xn/a;)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    :goto_2
    return-object v0

    .line 24
    :cond_8
    new-instance v1, Lcom/tencent/luggage/wxa/qc/d$f;

    const-wide/16 v6, 0x1f4

    invoke-direct {v1, p0, v6, v7, v4}, Lcom/tencent/luggage/wxa/qc/d$f;-><init>(Lcom/tencent/luggage/wxa/qc/d;JLcom/tencent/luggage/wxa/qc/b;)V

    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v4, "getRunningStateExport, await"

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->L:Ljava/util/Queue;

    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/qc/i;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qc/b;

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d;->L:Ljava/util/Queue;

    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_9

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    const-string/jumbo v1, "getRunningStateExport, await timeout"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/qc/d;->b(Z)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    return-object v0

    .line 31
    :cond_9
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/qc/d;->b(Z)Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->f:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v2

    iget v3, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Landroid/os/Message;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    iget v2, v0, Landroid/os/Message;->what:I

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public final r()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, -0x2

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public t()V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->L:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d;->L:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/qc/i;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/i;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract u()V
.end method

.method public final v()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->F:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->Y()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->F:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->a0()V

    :cond_0
    return-void
.end method

.method public x()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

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
    return v0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/qc/d$i;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    invoke-direct {v1, p0, v3, v4, v2}, Lcom/tencent/luggage/wxa/qc/d$i;-><init>(Lcom/tencent/luggage/wxa/qc/d;JLjava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/un/b0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/qc/i;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "Illegal internal state, stop() called before start()"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d;->E:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "stop() called, but still isInConstruction"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->k()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->l()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
