.class public abstract Lcom/tencent/luggage/wxa/c6/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c6/b$s;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final c:Lcom/tencent/wcdb/support/Log$LogCallback;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c6/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/c6/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$j;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$j;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/c6/b;->c:Lcom/tencent/wcdb/support/Log$LogCallback;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/c6/b;->d:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$l;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$l;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v2, v1, [Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/luggage/wxa/fd/n0;->V0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 38
    .line 39
    const-string/jumbo v4, "WxaAttributesTable"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$m;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$m;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/tencent/luggage/wxa/ji/p;->g:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$n;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$n;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/tencent/luggage/wxa/ji/q;->g:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$o;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$o;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/luggage/wxa/mc/l0;->c:[Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$p;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$p;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/luggage/wxa/rc/b;->j:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$q;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$q;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/tencent/luggage/wxa/fd/e;->h:[Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$r;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$r;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/tencent/luggage/wxa/ji/i;->g:[Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$a;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$a;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/luggage/wxa/p7/g;->r:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$b;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$b;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/tencent/luggage/wxa/mc/o0;->v:[Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$c;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$c;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lcom/tencent/luggage/wxa/ji/w;->g:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$d;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$d;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/luggage/wxa/mc/e0;->j:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$e;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$e;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/tencent/luggage/wxa/ji/s;->g:[Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$f;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$f;-><init>()V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lcom/tencent/luggage/wxa/tc/e;->g:[Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$g;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$g;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/tencent/luggage/wxa/tk/a;->r:[Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$h;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$h;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lcom/tencent/luggage/wxa/bk/a;->t:[Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/luggage/wxa/c6/b$i;

    .line 193
    .line 194
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/b$i;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->e:[Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    .line 208
    .line 209
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/yn/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n3/v;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/w4/a;)Lcom/tencent/luggage/wxa/yn/b;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/w4/a;)Lcom/tencent/luggage/wxa/yn/b;
    .locals 8

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/c6/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/c6/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/tencent/luggage/wxa/c6/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/yn/b;

    monitor-exit v0

    return-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/c6/b;->b()V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v4, "wxa_%s_common.db"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/w4/a;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/io/File;)Z

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/tencent/wcdb/database/SQLiteDatabase;->G(Ljava/lang/String;Lcom/tencent/wcdb/database/SQLiteDatabase$b;I)Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v2

    .line 10
    new-instance v3, Lcom/tencent/luggage/wxa/c6/a;

    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/c6/a;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/c6/b;->c:Lcom/tencent/wcdb/support/Log$LogCallback;

    invoke-static {v2}, Lcom/tencent/wcdb/support/Log;->f(Lcom/tencent/wcdb/support/Log$LogCallback;)V

    .line 12
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/yn/b;)V

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/c6/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    new-instance v2, Lcom/tencent/luggage/wxa/c6/b$k;

    invoke-direct {v2, v3, p0}, Lcom/tencent/luggage/wxa/c6/b$k;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/w4/a;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o3/l;->b(Lcom/tencent/luggage/wxa/o3/e$a;)V

    .line 16
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-string/jumbo v0, "Cant pass Null class here"

    .line 29
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/c6/b;->a()Lcom/tencent/luggage/wxa/yn/b;

    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->a:Lcom/tencent/luggage/wxa/c6/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c6/c;->a()V

    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    monitor-enter v1

    .line 33
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 34
    monitor-exit v1

    return-object v2

    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/c6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 18
    sget-object p2, Lcom/tencent/luggage/wxa/c6/c;->a:Lcom/tencent/luggage/wxa/c6/c;

    invoke-virtual {p2, p0, p1}, Lcom/tencent/luggage/wxa/c6/c;->a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/c6/b;->d:Ljava/util/Map;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 8

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/c6/b;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/c6/b$s;

    .line 24
    sget-object v3, Lcom/tencent/luggage/wxa/c6/b;->d:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    const/4 v7, 0x0

    .line 25
    invoke-interface {p0, v7, v6}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v2, p0}, Lcom/tencent/luggage/wxa/c6/b$s;->a(Lcom/tencent/luggage/wxa/yn/b;)Ljava/lang/Object;

    move-result-object v2

    .line 27
    sget-object v3, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 3

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "Luggage.WxaDBRegistry"

    const-string/jumbo v2, "try to create db file"

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/c6/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/yn/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yn/b;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static c()Ljava/util/Iterator;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/c6/b;->e:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
