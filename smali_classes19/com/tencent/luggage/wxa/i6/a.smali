.class public abstract Lcom/tencent/luggage/wxa/i6/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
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
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    if-le v2, v3, :cond_2

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ge v2, v1, :cond_3

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/i6/a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    div-int/lit16 v3, v3, 0x3e8

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    if-lt v2, v5, :cond_4

    .line 49
    .line 50
    mul-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-lt v2, v6, :cond_5

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    if-le v2, v1, :cond_6

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x3

    .line 61
    .line 62
    shr-int/2addr v3, v1

    .line 63
    :cond_6
    :goto_2
    div-int/lit8 v3, v3, 0x64

    .line 64
    .line 65
    const/16 v1, 0xc8

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    if-le v3, v1, :cond_7

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_7
    if-ge v3, v7, :cond_8

    .line 73
    .line 74
    move v3, v7

    .line 75
    :cond_8
    :goto_3
    if-gt v3, v7, :cond_9

    .line 76
    .line 77
    if-lt v2, v6, :cond_9

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_9
    move v4, v3

    .line 81
    :goto_4
    shl-int/lit8 v1, v2, 0x4

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    shl-int/lit8 v0, v1, 0x8

    .line 85
    .line 86
    add-int/2addr v0, v4

    .line 87
    sput v0, Lcom/tencent/luggage/wxa/i6/a;->a:I

    .line 88
    .line 89
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/dp/y;

    .line 4
    .line 5
    const-string/jumbo v2, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/y;-><init>(Ljava/lang/String;)V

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
    const-string/jumbo v2, "WMPF.CpuChecker"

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
