.class public Lcom/tencent/matrix/backtrace/WeChatBacktrace;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;,
        Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;,
        Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;,
        Lcom/tencent/matrix/backtrace/WeChatBacktrace$d;,
        Lcom/tencent/matrix/backtrace/WeChatBacktrace$c;
    }
.end annotation


# static fields
.field private static g:Z


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

.field private final d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

.field private final e:Landroid/os/Handler;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->e:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcom/tencent/matrix/backtrace/WeChatBacktrace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/matrix/backtrace/WeChatBacktrace;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/matrix/backtrace/WeChatBacktrace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/matrix/backtrace/WeChatBacktrace;Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->f(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->p(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Matrix.Backtrace"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Isolate process does not need any configuration."

    .line 12
    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, p1, v0}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->i:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->n(Lcom/tencent/matrix/backtrace/WeChatBacktrace$c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/xlog/XLogNative;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->l:Z

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v3, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, v0, v3}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Fp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 48
    .line 49
    if-eq v0, v3, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Dwarf:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    iget v0, v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 61
    .line 62
    sget-object v4, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v0, v4, :cond_3

    .line 66
    .line 67
    sget-object v6, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 68
    .line 69
    if-eq v0, v6, :cond_3

    .line 70
    .line 71
    sget-object v6, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 72
    .line 73
    if-eq v0, v6, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->f:Z

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->p(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v6, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v6, v1

    .line 86
    .line 87
    const-string/jumbo v7, "Set saving path: %s"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v7, v6}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_4
    iget-object v6, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->g(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->o(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/c;->e(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v6, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 144
    .line 145
    if-eq v6, v4, :cond_5

    .line 146
    .line 147
    iget-boolean v7, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->f:Z

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    :cond_5
    if-nez v0, :cond_7

    .line 152
    .line 153
    sget-object v7, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 154
    .line 155
    if-ne v6, v7, :cond_6

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    sget-object v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 159
    .line 160
    if-ne v6, v3, :cond_7

    .line 161
    .line 162
    sget-object v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Dwarf:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    move-object v3, v4

    .line 166
    :goto_0
    iget v3, v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    new-array v3, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    aput-object v4, v3, v1

    .line 178
    .line 179
    const-string/jumbo v1, "Has warmed up: %s"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, v3}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setWarmedUp(Z)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->q()V

    .line 189
    .line 190
    .line 191
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 192
    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 198
    .line 199
    invoke-virtual {v0, p1, v1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->p(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    iput-boolean v5, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->b:Z

    .line 203
    .line 204
    return-void
.end method

.method private g(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/c;->q(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x1000

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/matrix/backtrace/c;->k(Ljava/io/File;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->e:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v3, "\n"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    iget-object v4, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "Apk updated, remove warmed-up file."

    .line 58
    .line 59
    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "Matrix.Backtrace"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->e:Z

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-boolean v1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->e:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->n(Landroid/content/Context;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method static h(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->enableLogger(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "arm"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "arm64"

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/oat/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "/base.odex"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "/apex/com.android.runtime/lib/"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "/apex/com.android.runtime/lib64/"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "/system/lib/"

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo v0, "/system/lib64/"

    .line 32
    .line 33
    .line 34
    :goto_1
    return-object v0
.end method

.method public static k()Lcom/tencent/matrix/backtrace/WeChatBacktrace;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$d;->a:Lcom/tencent/matrix/backtrace/WeChatBacktrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arm64-v8a"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "x86_64"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "mips64"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    return v0
.end method

.method static m()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wechatbacktrace"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static n(Lcom/tencent/matrix/backtrace/WeChatBacktrace$c;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->m()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "Matrix.Backtrace"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Using custom library loader: %s."

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "wechatbacktrace"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace$c;->load(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sput-boolean v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->r()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private p(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ":backtrace__"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->e:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace$1;-><init>(Lcom/tencent/matrix/backtrace/WeChatBacktrace;)V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x1499700

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public declared-synchronized e(Landroid/content/Context;)Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->c:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->c:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;-><init>(Landroid/content/Context;Lcom/tencent/matrix/backtrace/WeChatBacktrace;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->c:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->a:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->c:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method
