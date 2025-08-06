.class public final Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/tangram/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile g:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/gathererga/sdk/b;

.field private e:Lcom/tencent/gathererga/tangram/internal/b;

.field private f:Lcom/tencent/gathererga/tangram/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->o(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/gathererga/tangram/c;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/gathererga/tangram/c;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/gathererga/tangram/c;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/gathererga/tangram/c;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->j()Lcom/tencent/gathererga/sdk/b;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->d:Lcom/tencent/gathererga/sdk/b;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->h()Lcom/tencent/gathererga/tangram/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->f:Lcom/tencent/gathererga/tangram/a;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/gathererga/tangram/internal/b;

    .line 146
    .line 147
    invoke-direct {v2}, Lcom/tencent/gathererga/tangram/internal/b;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 151
    .line 152
    invoke-static {p1, v1}, Lcom/tencent/gathererga/sdk/a;->n(Landroid/content/Context;I)Lcom/tencent/gathererga/sdk/a$b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/gathererga/sdk/a$b;->o(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Lcom/tencent/gathererga/sdk/a$b;->n(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->t(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/gathererga/sdk/a$b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->q(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->i()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->u(Z)Lcom/tencent/gathererga/sdk/a$b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->d()Lcom/tencent/gathererga/core/c;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->r(Lcom/tencent/gathererga/core/c;)Lcom/tencent/gathererga/sdk/a$b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->w(Lcom/tencent/gathererga/core/internal/component/cache/c;)Lcom/tencent/gathererga/sdk/a$b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->g()Lcom/tencent/gathererga/core/d;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->v(Lcom/tencent/gathererga/core/d;)Lcom/tencent/gathererga/sdk/a$b;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->e()Lcom/tencent/gathererga/core/internal/component/c;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/sdk/a$b;->s(Lcom/tencent/gathererga/core/internal/component/c;)Lcom/tencent/gathererga/sdk/a$b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/tencent/gathererga/sdk/a$b;->p()Lcom/tencent/gathererga/sdk/a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->j()Lcom/tencent/gathererga/sdk/b;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p1, p2}, Lcom/tencent/gathererga/sdk/c;->c(Lcom/tencent/gathererga/sdk/a;Lcom/tencent/gathererga/sdk/b;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method static synthetic g(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/internal/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->f:Lcom/tencent/gathererga/tangram/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;-><init>(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 25
    .line 26
    return-object p0
.end method

.method private m(IZ)Lcom/tencent/gathererga/core/e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/gathererga/tangram/c;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/gathererga/tangram/c;->c()Lcom/tencent/gathererga/core/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gathererga/tangram/c;->b()Lcom/tencent/gathererga/core/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    return-object p1

    .line 62
    :cond_4
    :goto_1
    return-object v0
.end method

.method private declared-synchronized n(ILjava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lse0/a;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gathererga/sdk/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lse0/a;

    .line 9
    .line 10
    instance-of v1, p2, Lcom/tencent/gathererga/core/f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/gathererga/core/f;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Lcom/tencent/gathererga/core/f;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v1, p2

    .line 36
    check-cast v1, Lcom/tencent/gathererga/core/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Lse0/a;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v1, p2, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2, v1}, Lse0/a;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lcom/tencent/gathererga/tangram/internal/a;

    .line 82
    .line 83
    invoke-direct {v1, p2, v2}, Lcom/tencent/gathererga/tangram/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

.method private o(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/gathererga/tangram/b;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v1, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/e;->b()Lcom/tencent/gathererga/core/internal/util/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$3;-><init>(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/e;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private declared-synchronized r(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const-class v0, Lcom/tencent/gathererga/core/HardwareInfoProvider;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gathererga/sdk/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/gathererga/core/HardwareInfoProvider;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/gathererga/core/AndroidInfoProvider;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/gathererga/sdk/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/gathererga/core/AndroidInfoProvider;

    .line 40
    .line 41
    const-class v2, Lcom/tencent/gathererga/core/AppInfoProvider;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/gathererga/sdk/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/gathererga/core/AppInfoProvider;

    .line 48
    .line 49
    const-class v3, Lcom/tencent/gathererga/core/UserInfoProvider;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/gathererga/sdk/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/gathererga/core/UserInfoProvider;

    .line 56
    .line 57
    const-class v4, Lcom/tencent/gathererga/core/TuringProvider;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/gathererga/sdk/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/gathererga/core/TuringProvider;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "updateDeviceInfo\uff1aisUpdate "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x6e

    .line 97
    .line 98
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getDeviceId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x6f

    .line 110
    .line 111
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getDeviceId0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v5, 0x70

    .line 123
    .line 124
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getDeviceId1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x65

    .line 136
    .line 137
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getImei(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v5, 0x66

    .line 149
    .line 150
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getImei0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x67

    .line 162
    .line 163
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getImei1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v5, 0x6b

    .line 175
    .line 176
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getMeid(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v5, 0x6c

    .line 188
    .line 189
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getMeid0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v5, 0x6d

    .line 201
    .line 202
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getMeid1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v5, 0x68

    .line 214
    .line 215
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getImsi(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v5, 0x73

    .line 227
    .line 228
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getAndroidId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 v5, 0x134

    .line 240
    .line 241
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getUserAgent(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v5, 0x133

    .line 253
    .line 254
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getBssid(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v5, 0x138

    .line 266
    .line 267
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getNetworkType(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v5, 0x139

    .line 279
    .line 280
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getMobileNetworkType(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v5, 0x130

    .line 292
    .line 293
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getLanguage(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/16 v5, 0x132

    .line 305
    .line 306
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v3, v6}, Lcom/tencent/gathererga/core/UserInfoProvider;->getTimeZone(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/16 v5, 0x193

    .line 318
    .line 319
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v1, v6}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getOsVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v5, 0x74

    .line 331
    .line 332
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v0, v6}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getManufacturer(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-direct {p0, v5, v6}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/16 v5, 0x75

    .line 344
    .line 345
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {v0, v5}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getModel(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const/16 v6, 0x75

    .line 354
    .line 355
    invoke-direct {p0, v6, v5}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v5, 0x76

    .line 359
    .line 360
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v0, v5}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getBrand(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/16 v6, 0x76

    .line 369
    .line 370
    invoke-direct {p0, v6, v5}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/16 v5, 0x77

    .line 374
    .line 375
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v0, v5}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getDeviceHeightAndWidth(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/16 v6, 0x77

    .line 384
    .line 385
    invoke-direct {p0, v6, v5}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/16 v5, 0x13d

    .line 389
    .line 390
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v3, v5}, Lcom/tencent/gathererga/core/UserInfoProvider;->getScreenOrientation(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/16 v6, 0x13d

    .line 399
    .line 400
    invoke-direct {p0, v6, v5}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v5, 0x1f5

    .line 404
    .line 405
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v2, v5}, Lcom/tencent/gathererga/core/AppInfoProvider;->getPackageName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/16 v6, 0x1f5

    .line 414
    .line 415
    invoke-direct {p0, v6, v5}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/16 v5, 0x1f6

    .line 419
    .line 420
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v2, v5}, Lcom/tencent/gathererga/core/AppInfoProvider;->getAppVersionName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v5, 0x1f6

    .line 429
    .line 430
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/16 v2, 0x7c

    .line 434
    .line 435
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v0, v2}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getHarmonyOsVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v5, 0x7c

    .line 444
    .line 445
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/16 v2, 0x7d

    .line 449
    .line 450
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v0, v2}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getHarmonyPureMode(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v5, 0x7d

    .line 459
    .line 460
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/16 v2, 0x7e

    .line 464
    .line 465
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v0, v2}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getIsHarmonyOs(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v5, 0x7e

    .line 474
    .line 475
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/16 v2, 0x19e

    .line 479
    .line 480
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v1, v2}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getManufacturerOSVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v5, 0x19e

    .line 489
    .line 490
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    const/16 v5, 0x131

    .line 496
    .line 497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lcom/tencent/gathererga/tangram/c;

    .line 506
    .line 507
    if-eqz v2, :cond_3

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_3

    .line 514
    .line 515
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c$a;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-interface {v3, v6, v2}, Lcom/tencent/gathererga/core/UserInfoProvider;->getCarrier(Lcom/tencent/gathererga/core/e;Z)Lcom/tencent/gathererga/core/f;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_3
    iget-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    const/16 v5, 0x198

    .line 537
    .line 538
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lcom/tencent/gathererga/tangram/c;

    .line 547
    .line 548
    if-eqz v2, :cond_4

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_4

    .line 555
    .line 556
    invoke-direct {p0, v5, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lcom/tencent/gathererga/tangram/c$a;->b()Lcom/tencent/gathererga/core/a;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v1, v6, v2}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getChromeVersionName(Lcom/tencent/gathererga/core/e;Lcom/tencent/gathererga/core/a;)Lcom/tencent/gathererga/core/f;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_4
    const/16 v2, 0x199

    .line 576
    .line 577
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-interface {v1, v2}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getVersionCodeName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/16 v5, 0x199

    .line 586
    .line 587
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const/16 v2, 0x19a

    .line 591
    .line 592
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v1, v2}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getBuildId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/16 v5, 0x19a

    .line 601
    .line 602
    invoke-direct {p0, v5, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const/16 v2, 0x80

    .line 606
    .line 607
    invoke-direct {p0, v2, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v0, v2}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getScreenWidthBucket(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/16 v2, 0x80

    .line 616
    .line 617
    invoke-direct {p0, v2, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const/16 v0, 0x19b

    .line 621
    .line 622
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v1, v0}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getVersionReleaseOrCodename(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/16 v2, 0x19b

    .line 631
    .line 632
    invoke-direct {p0, v2, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/16 v0, 0x19d

    .line 636
    .line 637
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v1, v0}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getVmVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/16 v2, 0x19d

    .line 646
    .line 647
    invoke-direct {p0, v2, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const/16 v0, 0x19c

    .line 651
    .line 652
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v1, v0}, Lcom/tencent/gathererga/core/AndroidInfoProvider;->getVersionIncremental(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const/16 v1, 0x19c

    .line 661
    .line 662
    invoke-direct {p0, v1, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const/16 v0, 0x13e

    .line 666
    .line 667
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v3, v0}, Lcom/tencent/gathererga/core/UserInfoProvider;->getWebviewUa(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/16 v1, 0x13e

    .line 676
    .line 677
    invoke-direct {p0, v1, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 681
    .line 682
    const/16 v1, 0x13f

    .line 683
    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lcom/tencent/gathererga/tangram/c;

    .line 693
    .line 694
    if-eqz v0, :cond_5

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eqz v2, :cond_5

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/c;->a()Lcom/tencent/gathererga/tangram/c$a;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/c$a;->a()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-direct {p0, v1, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v3, v2, v0}, Lcom/tencent/gathererga/core/UserInfoProvider;->getCurrentVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-direct {p0, v1, v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const/16 v1, 0x140

    .line 722
    .line 723
    invoke-direct {p0, v1, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v3, v1, v0}, Lcom/tencent/gathererga/core/UserInfoProvider;->getMaxVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/16 v2, 0x140

    .line 732
    .line 733
    invoke-direct {p0, v2, v1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    const/16 v1, 0x141

    .line 737
    .line 738
    invoke-direct {p0, v1, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-interface {v3, v1, v0}, Lcom/tencent/gathererga/core/UserInfoProvider;->getMinVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/16 v1, 0x141

    .line 747
    .line 748
    invoke-direct {p0, v1, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_5
    if-nez v4, :cond_6

    .line 752
    .line 753
    const-string/jumbo p1, "turing provider is null"

    .line 754
    .line 755
    .line 756
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 757
    .line 758
    .line 759
    monitor-exit p0

    .line 760
    return-void

    .line 761
    :cond_6
    const/4 v0, 0x1

    .line 762
    :try_start_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-interface {v4, v0}, Lcom/tencent/gathererga/core/TuringProvider;->getAIDTicket(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/4 v1, 0x1

    .line 771
    invoke-direct {p0, v1, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const/4 v0, 0x2

    .line 775
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->m(IZ)Lcom/tencent/gathererga/core/e;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    invoke-interface {v4, p1}, Lcom/tencent/gathererga/core/TuringProvider;->getTAIDTicket(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    const/4 v0, 0x2

    .line 784
    invoke-direct {p0, v0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->n(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 785
    .line 786
    .line 787
    monitor-exit p0

    .line 788
    return-void

    .line 789
    :cond_7
    :goto_0
    :try_start_2
    const-string/jumbo p1, "provider is null, check init process"

    .line 790
    .line 791
    .line 792
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 793
    .line 794
    .line 795
    monitor-exit p0

    .line 796
    return-void

    .line 797
    :cond_8
    :goto_1
    :try_start_3
    const-string/jumbo p1, "idSettingMap is null, check parameters"

    .line 798
    .line 799
    .line 800
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 801
    .line 802
    .line 803
    monitor-exit p0

    .line 804
    return-void

    .line 805
    :catchall_0
    move-exception p1

    .line 806
    monitor-exit p0

    .line 807
    throw p1
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/e;->b()Lcom/tencent/gathererga/core/internal/util/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;-><init>(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/e;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->r(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->p()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->q()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->s()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public b(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "update cache, storage is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/gathererga/tangram/internal/b;->n(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/e;->b()Lcom/tencent/gathererga/core/internal/util/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$1;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$1;-><init>(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/gathererga/core/internal/util/e;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_1
    const-string/jumbo p1, "update cache, cache is empty"

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/internal/b;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public d(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/c;->e(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->e:Lcom/tencent/gathererga/tangram/internal/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/internal/b;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public f(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->d:Lcom/tencent/gathererga/sdk/b;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "privacyPolicy is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v4}, Lcom/tencent/gathererga/sdk/b;->userAgreement()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/gathererga/tangram/c;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/gathererga/tangram/c;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v4, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/tencent/gathererga/tangram/c;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/gathererga/tangram/c;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/tencent/gathererga/tangram/c;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/gathererga/tangram/c;->f()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    invoke-static {v0}, Lcom/tencent/gathererga/sdk/c;->d(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/gathererga/sdk/c;->f(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    return-void
.end method
