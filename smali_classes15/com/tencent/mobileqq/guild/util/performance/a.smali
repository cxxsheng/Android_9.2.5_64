.class public Lcom/tencent/mobileqq/guild/util/performance/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/proc/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "/stat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/io/BufferedReader;

    .line 53
    .line 54
    const/16 v3, 0x2000

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v2, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v2, 0x1

    .line 73
    aget-object v3, p0, v2

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/16 v3, 0xd

    .line 79
    .line 80
    aget-object v3, p0, v3

    .line 81
    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const/16 v2, 0xe

    .line 85
    .line 86
    aget-object v2, p0, v2

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v2, v0, v3

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    aget-object v2, p0, v2

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    aget-object p0, p0, v2

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    aput-object p0, v0, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception v1

    .line 109
    move-object v5, v1

    .line 110
    move-object v1, p0

    .line 111
    move-object p0, v5

    .line 112
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    return-object v0
.end method
