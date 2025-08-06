.class public Lcom/tencent/tbs/logger/file/FilePrinter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/logger/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/logger/file/FilePrinter$b;,
        Lcom/tencent/tbs/logger/file/FilePrinter$Worker;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

.field private volatile d:Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

.field private e:Ltg4/b;

.field private f:Lsg4/a;

.field private g:Lrg4/a;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLtg4/b;Lsg4/a;Lrg4/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;-><init>(Lcom/tencent/tbs/logger/file/FilePrinter;Lcom/tencent/tbs/logger/file/FilePrinter$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/tbs/logger/file/FilePrinter$Worker;-><init>(Lcom/tencent/tbs/logger/file/FilePrinter;Lcom/tencent/tbs/logger/file/FilePrinter$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->d:Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->a:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->b:Z

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->e:Ltg4/b;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->f:Lsg4/a;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->g:Lrg4/a;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->h:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic b(Lcom/tencent/tbs/logger/file/FilePrinter;Lcom/tencent/tbs/logger/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter;->e(Lcom/tencent/tbs/logger/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/tbs/logger/file/FilePrinter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/logger/file/FilePrinter;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/tbs/logger/file/FilePrinter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private e(Lcom/tencent/tbs/logger/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter;->g(Lcom/tencent/tbs/logger/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string/jumbo v0, "log file open failed!"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tbs/logger/b;->a(Lcom/tencent/tbs/logger/c;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lug4/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tbs/logger/e;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private g(Lcom/tencent/tbs/logger/c;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->e:Ltg4/b;

    .line 11
    .line 12
    invoke-interface {v2}, Ltg4/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->e:Ltg4/b;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Ltg4/b;->b(Lcom/tencent/tbs/logger/c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/tbs/logger/file/FilePrinter;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    move v3, v0

    .line 72
    :goto_0
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->f:Lsg4/a;

    .line 77
    .line 78
    invoke-interface {v5, v4}, Lsg4/a;->a(Ljava/io/File;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->f(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    return v0

    .line 99
    :cond_4
    move-object v1, p1

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->c()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->g:Lrg4/a;

    .line 109
    .line 110
    invoke-interface {v2, p1}, Lrg4/a;->a(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b()Z

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/tbs/logger/file/FilePrinter;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "-"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const-wide/32 v7, 0x5265c00

    .line 146
    .line 147
    .line 148
    rem-long/2addr v5, v7

    .line 149
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->c:Lcom/tencent/tbs/logger/file/FilePrinter$b;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;->f(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1

    .line 178
    :cond_7
    const/4 p1, 0x1

    .line 179
    return p1

    .line 180
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string/jumbo v1, "File name should not be empty."

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :catch_0
    move-exception p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/tbs/logger/c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->d:Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tbs/logger/file/FilePrinter$Worker;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->d:Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tbs/logger/file/FilePrinter$Worker;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter;->d:Lcom/tencent/tbs/logger/file/FilePrinter$Worker;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter$Worker;->a(Lcom/tencent/tbs/logger/c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter;->e(Lcom/tencent/tbs/logger/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
