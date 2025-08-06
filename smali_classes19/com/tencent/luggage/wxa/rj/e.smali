.class public Lcom/tencent/luggage/wxa/rj/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public volatile b:Ljava/io/RandomAccessFile;

.field public volatile c:Ljava/io/RandomAccessFile;

.field public d:Z

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/rj/e;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "/proc/stat"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return-wide v2

    .line 37
    :cond_1
    const-string/jumbo v4, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v4, v1

    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    if-ge v4, v5, :cond_2

    .line 48
    .line 49
    return-wide v2

    .line 50
    :cond_2
    const/4 v2, 0x2

    .line 51
    aget-object v2, v1, v2

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/4 v4, 0x3

    .line 58
    aget-object v4, v1, v4

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const/4 v4, 0x4

    .line 65
    aget-object v4, v1, v4

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const/4 v4, 0x5

    .line 72
    aget-object v4, v1, v4

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const/4 v4, 0x6

    .line 79
    aget-object v4, v1, v4

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    const/4 v4, 0x7

    .line 86
    aget-object v4, v1, v4

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    aget-object v4, v1, v4

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v16

    .line 100
    aget-object v1, v1, v5

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    add-long/2addr v2, v6

    .line 107
    add-long/2addr v2, v8

    .line 108
    add-long/2addr v2, v10

    .line 109
    add-long/2addr v2, v12

    .line 110
    add-long/2addr v2, v14

    .line 111
    add-long v2, v2, v16

    .line 112
    .line 113
    add-long/2addr v2, v4

    .line 114
    return-wide v2
.end method

.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/e;->b:Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :catch_1
    :cond_1
    return-void
.end method

.method public d()D
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/rj/e;->d:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "/proc/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v4, v1, Lcom/tencent/luggage/wxa/rj/e;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "/stat"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/tencent/luggage/wxa/rj/e;->c:Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    return-wide v2

    .line 71
    :cond_2
    const-string/jumbo v6, " "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v6, v0

    .line 79
    const/16 v7, 0x11

    .line 80
    .line 81
    if-ge v6, v7, :cond_3

    .line 82
    .line 83
    return-wide v2

    .line 84
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rj/e;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const/16 v8, 0xd

    .line 89
    .line 90
    aget-object v8, v0, v8

    .line 91
    .line 92
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    const/16 v10, 0xe

    .line 97
    .line 98
    aget-object v0, v0, v10

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->g(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/rj/e;->e:J

    .line 105
    .line 106
    cmp-long v0, v12, v4

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/rj/e;->f:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 111
    .line 112
    sub-long v4, v8, v4

    .line 113
    .line 114
    const-wide/16 v14, 0x64

    .line 115
    .line 116
    mul-long/2addr v4, v14

    .line 117
    long-to-double v4, v4

    .line 118
    sub-long v12, v6, v12

    .line 119
    .line 120
    long-to-double v12, v12

    .line 121
    div-double/2addr v4, v12

    .line 122
    :try_start_3
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/rj/e;->g:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 123
    .line 124
    sub-long v2, v10, v2

    .line 125
    .line 126
    mul-long/2addr v2, v14

    .line 127
    long-to-double v2, v2

    .line 128
    div-double/2addr v2, v12

    .line 129
    const-wide/16 v12, 0x0

    .line 130
    .line 131
    :try_start_4
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 139
    add-double/2addr v4, v2

    .line 140
    move-wide v2, v4

    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception v0

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    :goto_1
    move-wide v2, v12

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-wide v12, v2

    .line 150
    :goto_2
    :try_start_5
    iput-wide v6, v1, Lcom/tencent/luggage/wxa/rj/e;->e:J

    .line 151
    .line 152
    iput-wide v8, v1, Lcom/tencent/luggage/wxa/rj/e;->f:J

    .line 153
    .line 154
    iput-wide v10, v1, Lcom/tencent/luggage/wxa/rj/e;->g:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_3
    move-exception v0

    .line 158
    move-wide v12, v2

    .line 159
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "read pid stat file error: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v4, " MicroMsg.CpuSampler"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/rj/e;->d:Z

    .line 185
    .line 186
    :goto_4
    return-wide v2
.end method
