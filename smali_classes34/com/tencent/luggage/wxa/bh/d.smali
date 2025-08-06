.class public Lcom/tencent/luggage/wxa/bh/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/i;
.implements Lcom/tencent/luggage/wxa/ya/b;


# static fields
.field public static e:Lcom/tencent/luggage/wxa/bh/d;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/m0/a;

.field public b:Lcom/tencent/luggage/wxa/m0/e;

.field public c:Lcom/tencent/luggage/wxa/bh/c;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->c:Lcom/tencent/luggage/wxa/bh/c;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bh/d;->d:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e()Lcom/tencent/luggage/wxa/bh/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bh/d;->e:Lcom/tencent/luggage/wxa/bh/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/bh/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/bh/d;->e:Lcom/tencent/luggage/wxa/bh/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/bh/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/bh/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/bh/d;->e:Lcom/tencent/luggage/wxa/bh/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/bh/d;->e:Lcom/tencent/luggage/wxa/bh/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unregister VideoCacheService#ExoVideoCacheHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Ljava/lang/String;JJ)J
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    if-nez v0, :cond_0

    const-string/jumbo p1, "getCachedBytes, cache is null"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ng/l;->a()Lcom/tencent/luggage/wxa/ng/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ng/l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/m0/a;->a(Ljava/lang/String;JJ)J

    move-result-wide v2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v0, p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string/jumbo p1, "getCachedBytes, cachedSize:%s, position:%s, length:%s, url:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2
.end method

.method public a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m0/m;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/m0/m;-><init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)V

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wxavideocache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    const-string/jumbo v2, "cleanOldVideoCacheFolder exception:%s"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->b:Lcom/tencent/luggage/wxa/m0/e;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "removeCache, url: %s"

    const-string/jumbo v2, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    if-nez v0, :cond_1

    const-string/jumbo p1, "removeCache, cache is null"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/ng/l;->a()Lcom/tencent/luggage/wxa/ng/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ng/l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m0/h;->a(Lcom/tencent/luggage/wxa/m0/a;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "register VideoCacheService#ExoVideoCacheHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "main"

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final k()V
    .locals 11

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoVideoCacheHandler"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->i()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "videocache/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "mkdirs fail 1, maybe file exist"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    .line 78
    .line 79
    invoke-direct {v4, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const-string/jumbo v4, "mkdirs fail, not dir"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    const-string/jumbo v1, "mkdirs fail 2, no space?"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/tencent/luggage/wxa/m0/k;

    .line 129
    .line 130
    const-wide/32 v6, 0x20000000

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v6, v7}, Lcom/tencent/luggage/wxa/m0/k;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v5}, Lcom/tencent/luggage/wxa/bh/d;->a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 141
    .line 142
    new-array v1, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aput-object v4, v1, v2

    .line 149
    .line 150
    const-string/jumbo v4, "initVideoCacheDataSource, cacheFolder:%s"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/l0/g$a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v8, Lcom/tencent/luggage/wxa/m0/c;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 167
    .line 168
    const-wide/32 v4, 0xa00000

    .line 169
    .line 170
    .line 171
    invoke-direct {v8, v1, v4, v5}, Lcom/tencent/luggage/wxa/m0/c;-><init>(Lcom/tencent/luggage/wxa/m0/a;J)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/luggage/wxa/m0/e;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 177
    .line 178
    new-instance v7, Lcom/tencent/luggage/wxa/l0/p;

    .line 179
    .line 180
    invoke-direct {v7}, Lcom/tencent/luggage/wxa/l0/p;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v10, Lcom/tencent/luggage/wxa/bh/d$a;

    .line 184
    .line 185
    invoke-direct {v10, p0}, Lcom/tencent/luggage/wxa/bh/d$a;-><init>(Lcom/tencent/luggage/wxa/bh/d;)V

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    move-object v4, v1

    .line 190
    invoke-direct/range {v4 .. v10}, Lcom/tencent/luggage/wxa/m0/e;-><init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/l0/f$a;ILcom/tencent/luggage/wxa/m0/d$a;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/tencent/luggage/wxa/bh/d;->b:Lcom/tencent/luggage/wxa/m0/e;

    .line 194
    .line 195
    new-array v1, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 198
    .line 199
    aput-object v3, v1, v2

    .line 200
    .line 201
    const-string/jumbo v2, "initVideoCacheDataSource, cache:%s"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    new-array v3, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v1, v3, v2

    .line 212
    .line 213
    const-string/jumbo v1, "mkdirs exception:%s"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/bh/d;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bh/d;->b:Lcom/tencent/luggage/wxa/m0/e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/bh/c;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/bh/c;-><init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/luggage/wxa/bh/d;->c:Lcom/tencent/luggage/wxa/bh/c;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bh/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public o()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->d()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public z()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/d;->c:Lcom/tencent/luggage/wxa/bh/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bh/c;->a()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bh/d;->o()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
