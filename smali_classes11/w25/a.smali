.class public Lw25/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile i:Lw25/a;

.field public static j:Z

.field public static volatile k:Z


# instance fields
.field private a:Ljava/lang/ClassLoader;

.field private b:Ljava/lang/Object;

.field private c:Lx25/b;

.field private d:Lx25/c;

.field private e:Landroid/os/Handler$Callback;

.field private f:Lx25/d;

.field private g:Landroid/os/Handler$Callback;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw25/a;->a:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    iput-object v0, p0, Lw25/a;->e:Landroid/os/Handler$Callback;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lw25/a;->h:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lw25/a;)Lx25/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lw25/a;->f:Lx25/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw25/a;->f:Lx25/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lw25/g;

    .line 7
    .line 8
    new-instance v1, Lw25/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lw25/c;-><init>(Lw25/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw25/g;-><init>(Lw25/o;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw25/a;->g:Landroid/os/Handler$Callback;

    .line 17
    .line 18
    iget-object v0, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "setOuterSharkInterface"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v4, Landroid/os/Handler$Callback;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lw25/a;->g:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    aput-object v3, v2, v5

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v0, v2}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lw25/p;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/ClassLoader;)Z
    .locals 5

    .line 1
    const-string/jumbo p1, "KcSdkShellManager"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v1, " process id [%d]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "loadSdkByClassLoader "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lw25/a;->a:Ljava/lang/ClassLoader;

    .line 47
    .line 48
    const-string/jumbo v1, "tmsdk.common.KcSdkManager"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v1, "getInstance"

    .line 56
    .line 57
    .line 58
    new-array v3, v0, [Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {p2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array v1, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "mKcsdkManager:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo p2, "setLogEnable"

    .line 99
    .line 100
    .line 101
    new-array v1, v2, [Ljava/lang/Class;

    .line 102
    .line 103
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v4, v1, v0

    .line 106
    .line 107
    invoke-static {p1, p2, v1}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    new-array v1, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-boolean v4, p0, Lw25/a;->h:Z

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v1, v0

    .line 122
    .line 123
    invoke-static {p2, v3, p1, v1}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lw25/a;->g()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lw25/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :catchall_0
    return v0
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ldalvik/system/DexClassLoader;

    .line 14
    .line 15
    const-class v3, Lw25/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p2, v0, v1, v3}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v2}, Lw25/a;->c(Landroid/content/Context;Ljava/lang/ClassLoader;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return p1

    .line 29
    :catchall_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private declared-synchronized e(Landroid/content/Context;ZLx25/e;Ljava/lang/String;Ljava/lang/ClassLoader;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lw25/a;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p4, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "kingcard/kcsdk.jar"

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v2, "KcSdkShellManager"

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "so_sp_re: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p4

    .line 63
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object p4, v0

    .line 67
    :goto_0
    const/4 v2, 0x0

    .line 68
    :try_start_3
    iget-boolean v3, p0, Lw25/a;->h:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string/jumbo v3, "KcSdkShellManager"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "init"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p1}, Lw25/r;->a(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    cmp-long v4, v4, v6

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "kcsdk_"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, p1, p4}, Lw25/a;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-direct {p0, p1, p5}, Lw25/a;->c(Landroid/content/Context;Ljava/lang/ClassLoader;)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    :goto_1
    if-eqz p4, :cond_6

    .line 149
    .line 150
    if-eqz p3, :cond_5

    .line 151
    .line 152
    new-instance v0, Lw25/k;

    .line 153
    .line 154
    new-instance p4, Lw25/b;

    .line 155
    .line 156
    invoke-direct {p4, p0, p3}, Lw25/b;-><init>(Lw25/a;Lx25/e;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p4}, Lw25/k;-><init>(Lw25/o;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    sput-boolean v1, Lw25/a;->j:Z

    .line 163
    .line 164
    iget-object p3, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 165
    .line 166
    const-string/jumbo p4, "initForShell"

    .line 167
    .line 168
    .line 169
    const/4 p5, 0x3

    .line 170
    new-array v3, p5, [Ljava/lang/Class;

    .line 171
    .line 172
    const-class v4, Landroid/content/Context;

    .line 173
    .line 174
    aput-object v4, v3, v2

    .line 175
    .line 176
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v4, v3, v1

    .line 179
    .line 180
    const-class v4, Landroid/os/Handler$Callback;

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    aput-object v4, v3, v5

    .line 184
    .line 185
    invoke-static {p3, p4, v3}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object p4, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 190
    .line 191
    const-class v3, Ljava/lang/Boolean;

    .line 192
    .line 193
    new-array p5, p5, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object p1, p5, v2

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    aput-object p1, p5, v1

    .line 202
    .line 203
    aput-object v0, p5, v5

    .line 204
    .line 205
    invoke-static {p4, v3, p3, p5}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const-string/jumbo p2, "KcSdkShellManager"

    .line 216
    .line 217
    .line 218
    new-instance p3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p4, "initResult:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {p2, p3}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return p1

    .line 241
    :catchall_0
    move-exception p1

    .line 242
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    .line 244
    .line 245
    :cond_6
    monitor-exit p0

    .line 246
    return v2

    .line 247
    :catchall_1
    move-exception p1

    .line 248
    monitor-exit p0

    .line 249
    throw p1
.end method

.method static synthetic f(Lw25/a;)Lx25/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lw25/a;->d:Lx25/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw25/a;->d:Lx25/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lw25/f;

    .line 7
    .line 8
    new-instance v1, Lw25/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lw25/d;-><init>(Lw25/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw25/f;-><init>(Lw25/o;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw25/a;->e:Landroid/os/Handler$Callback;

    .line 17
    .line 18
    iget-object v0, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "setLogPrint"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v4, Landroid/os/Handler$Callback;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lw25/a;->e:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    aput-object v3, v2, v5

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v0, v2}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lw25/p;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static h()Lw25/a;
    .locals 2

    .line 1
    sget-object v0, Lw25/a;->i:Lw25/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lw25/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lw25/a;->i:Lw25/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lw25/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lw25/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lw25/a;->i:Lw25/a;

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
    sget-object v0, Lw25/a;->i:Lw25/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public i()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lw25/a;->a:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized j(Landroid/content/Context;)Lx25/b;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw25/a;->c:Lx25/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v2, "getKingCardManager"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v4, v3, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v5, Landroid/content/Context;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    invoke-static {v0, v2, v4}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-class v4, Ljava/lang/Object;

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v3, v6

    .line 35
    .line 36
    invoke-static {v2, v4, v0, v3}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v1

    .line 44
    :cond_1
    :try_start_2
    new-instance v0, Lw25/m;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lw25/m;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lw25/a;->c:Lx25/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :cond_2
    monitor-exit p0

    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public k(Landroid/content/Context;ZLjava/lang/String;Lx25/e;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lw25/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v2, p2

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lw25/a;->e(Landroid/content/Context;ZLx25/e;Ljava/lang/String;Ljava/lang/ClassLoader;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string/jumbo p2, "Must init king card sdk in work thread"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw25/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lw25/a;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lw25/a;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sdkPath:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "KcSdkShellManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2}, Lw25/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sput-boolean p1, Lw25/a;->k:Z

    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public n(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lw25/a;->h:Z

    .line 2
    .line 3
    iget-object p1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "setLogEnable"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lw25/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-boolean v2, p0, Lw25/a;->h:Z

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2, p1, v0}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public o(Lx25/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw25/a;->d:Lx25/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lw25/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
