.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;
.source "P"


# instance fields
.field private j:I

.field private k:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;-><init>(Ljava/lang/String;BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method private i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "is_dns_query_all"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    aget-byte v0, v0, v1

    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    return v1
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 7
    .line 8
    add-int/lit16 v5, v5, 0x80

    .line 9
    .line 10
    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->k:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    array-length v5, p1

    .line 32
    new-array v4, v5, [Ljava/lang/String;

    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    array-length v6, p1

    .line 36
    if-ge v5, v6, :cond_1

    .line 37
    .line 38
    aget-object v6, p1, v5

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v4, v5

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    array-length v5, p1

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-array v4, v2, [Ljava/lang/String;

    .line 55
    .line 56
    aget-object p1, p1, v3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    move-wide v7, v0

    .line 70
    :cond_1
    :goto_1
    cmp-long p1, v7, v0

    .line 71
    .line 72
    const-string/jumbo v0, "Wadl-cloud-AbsDetectTask"

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->j:I

    .line 78
    .line 79
    int-to-long v5, p1

    .line 80
    cmp-long p1, v7, v5

    .line 81
    .line 82
    if-gez p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "dnsCostTime is too small to abandon, dnsCostTime:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " and limitTime:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->j:I

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_2
    if-eqz v4, :cond_4

    .line 118
    .line 119
    array-length p1, v4

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_2
    array-length v0, v4

    .line 128
    if-ge v3, v0, :cond_3

    .line 129
    .line 130
    aget-object v0, v4, v3

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ","

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int/2addr v0, v2

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const-string/jumbo p1, "queryIps is null"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return v2
.end method

.method protected c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    const-string/jumbo v2, "detect_dns_costtime_abandon_limit"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->j:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;->k:Z

    .line 18
    .line 19
    return-void
.end method
