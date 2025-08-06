.class public Lorg/extra/relinker/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final a:Ljava/util/Set;

.field protected final b:Lorg/extra/relinker/c$b;

.field protected final c:Lorg/extra/relinker/c$a;

.field protected d:Z

.field protected e:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/extra/relinker/e;

    invoke-direct {v0}, Lorg/extra/relinker/e;-><init>()V

    new-instance v1, Lorg/extra/relinker/a;

    invoke-direct {v1}, Lorg/extra/relinker/a;-><init>()V

    invoke-direct {p0, v0, v1}, Lorg/extra/relinker/d;-><init>(Lorg/extra/relinker/c$b;Lorg/extra/relinker/c$a;)V

    return-void
.end method

.method protected constructor <init>(Lorg/extra/relinker/c$b;Lorg/extra/relinker/c$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/extra/relinker/d;->a:Ljava/util/Set;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    iput-object p1, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 5
    iput-object p2, p0, Lorg/extra/relinker/d;->c:Lorg/extra/relinker/c$a;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Cannot pass null library installer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Cannot pass null library loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lorg/extra/relinker/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/extra/relinker/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/extra/relinker/d;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/extra/relinker/d;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array p1, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, p1, v1

    .line 18
    .line 19
    const-string/jumbo p2, "%s already loaded previously!"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :try_start_0
    iget-object v3, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 28
    .line 29
    invoke-interface {v3, p2}, Lorg/extra/relinker/c$b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lorg/extra/relinker/d;->a:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "%s (%s) was loaded normally!"

    .line 38
    .line 39
    .line 40
    new-array v4, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p2, v4, v1

    .line 43
    .line 44
    aput-object p3, v4, v2

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v3

    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v4, v1

    .line 58
    .line 59
    const-string/jumbo v3, "Loading the library normally failed: %s"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3, v4}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-array v3, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p2, v3, v1

    .line 68
    .line 69
    aput-object p3, v3, v2

    .line 70
    .line 71
    const-string/jumbo v4, "%s (%s) was not loaded normally, re-linking..."

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4, v3}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3}, Lorg/extra/relinker/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-boolean v4, p0, Lorg/extra/relinker/d;->d:Z

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    :cond_1
    iget-boolean v4, p0, Lorg/extra/relinker/d;->d:Z

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    new-array v4, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, v4, v1

    .line 98
    .line 99
    aput-object p3, v4, v2

    .line 100
    .line 101
    const-string/jumbo v5, "Forcing a re-link of %s (%s)..."

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5, v4}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/extra/relinker/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lorg/extra/relinker/d;->c:Lorg/extra/relinker/c$a;

    .line 111
    .line 112
    iget-object v4, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 113
    .line 114
    invoke-interface {v4}, Lorg/extra/relinker/c$b;->a()[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v4, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 119
    .line 120
    invoke-interface {v4, p2}, Lorg/extra/relinker/c$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object v6, p1

    .line 125
    move-object v9, v3

    .line 126
    move-object v10, p0

    .line 127
    invoke-interface/range {v5 .. v10}, Lorg/extra/relinker/c$a;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lorg/extra/relinker/d;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :try_start_1
    iget-boolean v4, p0, Lorg/extra/relinker/d;->e:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    :try_start_2
    new-instance v4, Lorg/extra/relinker/elf/i;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Lorg/extra/relinker/elf/i;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v4}, Lorg/extra/relinker/elf/i;->b()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :try_start_4
    invoke-virtual {v4}, Lorg/extra/relinker/elf/i;->close()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v6, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 163
    .line 164
    invoke-interface {v6, v5}, Lorg/extra/relinker/c$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p0, p1, v5}, Lorg/extra/relinker/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto :goto_1

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    const/4 v4, 0x0

    .line 176
    :goto_1
    invoke-virtual {v4}, Lorg/extra/relinker/elf/i;->close()V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 180
    :catch_1
    :cond_4
    iget-object p1, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1, v3}, Lorg/extra/relinker/c$b;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lorg/extra/relinker/d;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-array p1, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object p2, p1, v1

    .line 197
    .line 198
    aput-object p3, p1, v2

    .line 199
    .line 200
    const-string/jumbo p2, "%s (%s) was re-linked!"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p2, p1}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string/jumbo v0, "lib"

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/extra/relinker/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/extra/relinker/c$c;)V

    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 13
    invoke-virtual {p0, p1}, Lorg/extra/relinker/d;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lorg/extra/relinker/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 15
    iget-object p3, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    invoke-interface {p3, p2}, Lorg/extra/relinker/c$b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance p3, Lorg/extra/relinker/d$b;

    invoke-direct {p3, p0, p2}, Lorg/extra/relinker/d$b;-><init>(Lorg/extra/relinker/d;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 17
    :cond_0
    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    aget-object v1, p2, v0

    .line 18
    iget-boolean v2, p0, Lorg/extra/relinker/d;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/extra/relinker/c$c;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p2}, Lorg/extra/relinker/f;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "Beginning load of %s..."

    .line 5
    invoke-virtual {p0, v1, v0}, Lorg/extra/relinker/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lorg/extra/relinker/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v7, Lorg/extra/relinker/d$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lorg/extra/relinker/d$a;-><init>(Lorg/extra/relinker/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/extra/relinker/c$c;)V

    invoke-direct {v0, v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 9
    :goto_0
    invoke-interface {p4, p1}, Lorg/extra/relinker/c$c;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Given library is either null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Given context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/extra/relinker/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/extra/relinker/d;->b:Lorg/extra/relinker/c$b;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lorg/extra/relinker/c$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Lorg/extra/relinker/f;->a(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/extra/relinker/d;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/extra/relinker/d;->a(Landroid/content/Context;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
