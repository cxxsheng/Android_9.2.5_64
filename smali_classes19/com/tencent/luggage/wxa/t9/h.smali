.class public abstract Lcom/tencent/luggage/wxa/t9/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/t9/h;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/t9/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget v1, Lcom/tencent/luggage/wxa/t9/h;->a:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/h;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/luggage/wxa/t9/h;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public static b()I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    sget-object v2, Lcom/tencent/luggage/wxa/t9/x;->a:Lcom/tencent/luggage/wxa/t9/j;

    .line 20
    .line 21
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/t9/j;->a:Z

    .line 22
    .line 23
    const-string/jumbo v4, "MicroMsg.CpuChecker"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/luggage/wxa/t9/j;->c:I

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "disable armv6 by server "

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v0, -0x3

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/t9/x;->a:Lcom/tencent/luggage/wxa/t9/j;

    .line 41
    .line 42
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/t9/j;->a:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/luggage/wxa/t9/j;->b:I

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "disable armv7 by server "

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v0, v0, -0x5

    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->d()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    const/16 v5, 0xf

    .line 65
    .line 66
    if-le v2, v3, :cond_4

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-ge v2, v1, :cond_5

    .line 71
    .line 72
    move v2, v1

    .line 73
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/h;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    div-int/lit16 v3, v3, 0x3e8

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "nCores: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ", nFreq: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    if-lt v2, v4, :cond_6

    .line 118
    .line 119
    mul-int/lit8 v3, v3, 0x5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    if-lt v2, v6, :cond_7

    .line 123
    .line 124
    mul-int/lit8 v3, v3, 0x2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    if-le v2, v1, :cond_8

    .line 128
    .line 129
    mul-int/lit8 v3, v3, 0x3

    .line 130
    .line 131
    shr-int/2addr v3, v1

    .line 132
    :cond_8
    :goto_2
    div-int/lit8 v3, v3, 0x64

    .line 133
    .line 134
    const/16 v1, 0xc8

    .line 135
    .line 136
    const/4 v7, 0x5

    .line 137
    if-le v3, v1, :cond_9

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-ge v3, v7, :cond_a

    .line 142
    .line 143
    move v3, v7

    .line 144
    :cond_a
    :goto_3
    if-gt v3, v7, :cond_b

    .line 145
    .line 146
    if-lt v2, v6, :cond_b

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    move v5, v3

    .line 150
    :goto_4
    shl-int/lit8 v1, v2, 0x4

    .line 151
    .line 152
    add-int/2addr v1, v0

    .line 153
    shl-int/lit8 v0, v1, 0x8

    .line 154
    .line 155
    add-int/2addr v0, v5

    .line 156
    sput v0, Lcom/tencent/luggage/wxa/t9/h;->a:I

    .line 157
    .line 158
    sget v0, Lcom/tencent/luggage/wxa/t9/h;->a:I

    .line 159
    .line 160
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    const-string/jumbo v2, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string/jumbo v2, "null was returned while reading cpuinfo_max_freq."

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    move-object v1, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    :try_start_3
    const-string/jumbo v2, "MicroMsg.CpuChecker"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "unexpected exception occurred."

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "0"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_2
    move-exception v1

    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method
