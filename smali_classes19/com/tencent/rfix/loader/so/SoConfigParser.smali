.class public Lcom/tencent/rfix/loader/so/SoConfigParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SO_META_TXT:Ljava/lang/String; = "so_meta.txt"

.field private static final TAG:Ljava/lang/String; = "SoConfigParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseSoMeta(Ljava/io/File;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/rfix/loader/so/SoConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\\"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 17
    .line 18
    new-instance v6, Ljava/io/FileReader;

    .line 19
    .line 20
    invoke-direct {v6, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string/jumbo v6, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v6, Lcom/tencent/rfix/loader/so/SoConfig;

    .line 41
    .line 42
    invoke-direct {v6}, Lcom/tencent/rfix/loader/so/SoConfig;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    aget-object v7, p0, v7

    .line 47
    .line 48
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->oldSo:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    aget-object v7, p0, v7

    .line 56
    .line 57
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->oldSoMD5:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aget-object v7, p0, v7

    .line 61
    .line 62
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->oldSoCRC:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    aget-object v7, p0, v7

    .line 66
    .line 67
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->diff:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    aget-object v7, p0, v7

    .line 75
    .line 76
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->diffMD5:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    aget-object v7, p0, v7

    .line 80
    .line 81
    iput-object v7, v6, Lcom/tencent/rfix/loader/so/SoConfig;->diffCRC:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v7, 0x6

    .line 84
    aget-object p0, p0, v7

    .line 85
    .line 86
    iput-object p0, v6, Lcom/tencent/rfix/loader/so/SoConfig;->newSoMD5:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    sub-long/2addr v0, v2

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "parseSoMeta: cost time "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "ns("

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "ms)"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string/jumbo v0, "SoConfigParser"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return-object v4
.end method
