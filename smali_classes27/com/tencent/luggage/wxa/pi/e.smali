.class public Lcom/tencent/luggage/wxa/pi/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qb/f;


# static fields
.field public static g:Lcom/tencent/luggage/wxa/un/x;

.field public static h:Lcom/tencent/luggage/wxa/un/x;

.field public static i:Lcom/tencent/luggage/wxa/un/x;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/RandomAccessFile;

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/pi/e;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/pi/e;->h:Lcom/tencent/luggage/wxa/un/x;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/pi/e;->i:Lcom/tencent/luggage/wxa/un/x;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pi/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pi/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pi/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "pkgpath is null, return"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object p1, v1, v5

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v6, 0x2

    .line 43
    aput-object p1, v1, v6

    .line 44
    .line 45
    const-string/jumbo p1, "filePath:%s, resLength:%d, fileOffset:%d"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "file pkgPath:%s isn\'t exist "

    .line 63
    .line 64
    .line 65
    new-array v1, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p2, v1, v4

    .line 68
    .line 69
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    :try_start_1
    const-string/jumbo p2, "randomAccessFile.length:%d"

    .line 78
    .line 79
    .line 80
    new-array v1, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v1, v4

    .line 91
    .line 92
    invoke-static {v3, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catch_0
    move-exception p2

    .line 97
    move-object v7, p2

    .line 98
    move-object p2, p1

    .line 99
    move-object p1, v7

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception p1

    .line 102
    move-object p2, v2

    .line 103
    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v3, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    .line 112
    .line 113
    :catch_2
    :cond_2
    return-object v2

    .line 114
    :catch_3
    move-exception p1

    .line 115
    new-array p2, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v3, p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pi/e;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pi/e;->h:Lcom/tencent/luggage/wxa/un/x;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/luggage/wxa/pi/e;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 30
    .line 31
    sget-object p2, Lcom/tencent/luggage/wxa/pi/e;->h:Lcom/tencent/luggage/wxa/un/x;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v1, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "pkgpath is null, return"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/a0;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/mc/a0;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->q()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "pkg invalid"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->m()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "pkg readInfo failed"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mc/a0;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "info is null, err"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget v2, p2, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    .line 116
    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    iget p2, p2, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    .line 120
    .line 121
    if-gtz p2, :cond_5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iput v2, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 125
    .line 126
    iput p2, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 127
    .line 128
    sget-object p2, Lcom/tencent/luggage/wxa/pi/e;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p2, Lcom/tencent/luggage/wxa/pi/e;->h:Lcom/tencent/luggage/wxa/un/x;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "info.resLength or info.fileOffset, err"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "close %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public getAudioType()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pi/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/pi/e;->i:Lcom/tencent/luggage/wxa/un/x;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/pi/e;->i:Lcom/tencent/luggage/wxa/un/x;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "[getAudioType] inputStream is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, ".mp3"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v0, "[getAudioType] mp3"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    return v0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, ".wav"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo v0, "[getAudioType] wav"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    return v0

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v3, ".ogg"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const-string/jumbo v0, "[getAudioType] ogg"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    return v0

    .line 124
    :cond_5
    const/16 v0, 0x40

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    :try_start_0
    new-array v0, v0, [B

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 130
    .line 131
    iget v5, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 140
    .line 141
    .line 142
    new-instance v4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 148
    .line 149
    iget v5, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 150
    .line 151
    int-to-long v5, v5

    .line 152
    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    :try_start_1
    const-string/jumbo v4, "getAudioType"

    .line 160
    .line 161
    .line 162
    new-array v5, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v0, v5, v1

    .line 165
    .line 166
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 170
    .line 171
    iget v4, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 172
    .line 173
    int-to-long v4, v4

    .line 174
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    :goto_0
    if-eqz v4, :cond_6

    .line 179
    .line 180
    const-string/jumbo v0, "ftyp"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const-string/jumbo v0, "[getAudioType] aac"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/luggage/wxa/pi/e;->i:Lcom/tencent/luggage/wxa/un/x;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return v3

    .line 207
    :cond_6
    return v1

    .line 208
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 209
    .line 210
    iget v2, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 211
    .line 212
    int-to-long v2, v2

    .line 213
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getSize] randomAccessFile is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    return-wide v0
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    return v0
.end method

.method public open()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "open %d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/e;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pi/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/pi/e;->f:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public readAt(J[BII)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "MicroMsg.WxaAudioDataSourceBelow19"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[readAt]randomAccessFile is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/pi/e;->f:J

    .line 17
    .line 18
    cmp-long v3, v3, p1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/luggage/wxa/pi/e;->e:I

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    add-long/2addr v3, p1

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pi/e;->f:J

    .line 30
    .line 31
    :cond_1
    if-eqz p3, :cond_9

    .line 32
    .line 33
    array-length v0, p3

    .line 34
    if-gtz v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v0, p1, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-ltz v0, :cond_8

    .line 47
    .line 48
    if-ltz p4, :cond_8

    .line 49
    .line 50
    if-gtz p5, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    add-int v0, p4, p5

    .line 55
    .line 56
    array-length v7, p3

    .line 57
    if-le v0, v7, :cond_4

    .line 58
    .line 59
    new-array p1, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, p1, v6

    .line 66
    .line 67
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, p1, v5

    .line 72
    .line 73
    array-length p2, p3

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, p1, v4

    .line 79
    .line 80
    const-string/jumbo p2, "offset:%d, size:%d, bytes.length:%d"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 88
    .line 89
    int-to-long v7, v0

    .line 90
    cmp-long v0, p1, v7

    .line 91
    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    new-array p3, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, p3, v6

    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput-object p1, p3, v5

    .line 109
    .line 110
    const-string/jumbo p1, "position:%d resLength:%d"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_5
    int-to-long v0, p5

    .line 118
    add-long/2addr v0, p1

    .line 119
    cmp-long v0, v0, v7

    .line 120
    .line 121
    if-ltz v0, :cond_6

    .line 122
    .line 123
    new-array v0, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v6

    .line 130
    .line 131
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    aput-object p5, v0, v5

    .line 136
    .line 137
    iget p5, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 138
    .line 139
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    aput-object p5, v0, v4

    .line 144
    .line 145
    const-string/jumbo p5, "position:%d, size:%d, resLength:%d"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, p5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget p5, p0, Lcom/tencent/luggage/wxa/pi/e;->d:I

    .line 152
    .line 153
    int-to-long v0, p5

    .line 154
    sub-long/2addr v0, p1

    .line 155
    long-to-int p5, v0

    .line 156
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pi/e;->c:Ljava/io/RandomAccessFile;

    .line 157
    .line 158
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ltz p1, :cond_7

    .line 163
    .line 164
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/pi/e;->f:J

    .line 165
    .line 166
    int-to-long p4, p1

    .line 167
    add-long/2addr p2, p4

    .line 168
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/pi/e;->f:J

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    new-array p2, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    aput-object p3, p2, v6

    .line 178
    .line 179
    const-string/jumbo p3, "read:%d err"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return p1

    .line 186
    :cond_8
    :goto_1
    new-array p3, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, p3, v6

    .line 193
    .line 194
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    aput-object p1, p3, v5

    .line 199
    .line 200
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    aput-object p1, p3, v4

    .line 205
    .line 206
    const-string/jumbo p1, "position:%d, offset:%d, size:%d"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :cond_9
    :goto_2
    const-string/jumbo p1, "[readAt]bytes is null"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v1
.end method
