.class public final Lc/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/InheritableThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lc/d;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-eqz v5, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lc/d;->f()V

    .line 13
    .line 14
    .line 15
    iget-char v5, p0, Lc/d;->f:C

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const-wide/16 v4, 0xa

    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    iget-char v4, p0, Lc/d;->f:C

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x30

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    add-long/2addr v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-char v0, p0, Lc/d;->f:C

    .line 36
    .line 37
    const/16 v1, 0x2d

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    :goto_1
    const/4 v4, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lc/d$a;

    .line 46
    .line 47
    const-string/jumbo v0, "Couldn\'t read number!"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lc/d;->h()V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-nez v4, :cond_4

    .line 58
    .line 59
    mul-long/2addr v0, v2

    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lc/d;->c(C)V

    .line 63
    .line 64
    .line 65
    return-wide v0

    .line 66
    :cond_4
    new-instance p0, Lc/d$a;

    .line 67
    .line 68
    const-string/jumbo v0, "Couldn\'t read number because the file ended!"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static b(Ljava/lang/String;[B)Lc/e$c;
    .locals 4

    .line 1
    new-instance v0, Lc/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lc/d;-><init>(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lc/d;->g()Lc/d;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x28

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lc/d;->c(C)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x10

    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lc/d;->a(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x20

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc/d;->c(C)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lc/d;->d(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    const/16 v3, 0xb

    .line 40
    .line 41
    if-ge v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lc/d;->c(C)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lc/e$c;

    .line 50
    .line 51
    invoke-direct {p1}, Lc/e$c;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p1, Lc/e$c;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, p1, Lc/e$c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lc/e$a;->a(Lc/d;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p1, Lc/e$c;->c:J

    .line 71
    .line 72
    invoke-static {v0}, Lc/e$a;->a(Lc/d;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, p1, Lc/e$c;->d:J

    .line 77
    .line 78
    invoke-static {v0}, Lc/e$a;->a(Lc/d;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, p1, Lc/e$c;->e:J

    .line 83
    .line 84
    invoke-static {v0}, Lc/e$a;->a(Lc/d;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, p1, Lc/e$c;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v0}, Lc/d;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    return-object p1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception p0

    .line 97
    :try_start_2
    instance-of p1, p0, Lc/e$b;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    new-instance p1, Lc/e$b;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "ProcStatReader error: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ", "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0}, Lc/e$b;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lc/d;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    :catch_2
    throw p0
.end method
