.class public Lcom/tencent/luggage/wxa/pi/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qb/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/h6/a;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pi/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pi/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/h6/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/h6/a;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "MicroMsg.WxaAudioDataSource"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "pkgpath is null, return"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/mc/a0;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    .line 25
    .line 26
    invoke-direct {v5, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v5}, Lcom/tencent/luggage/wxa/mc/a0;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->q()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "pkg invalid"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "pkg readInfo failed"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/mc/a0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 73
    .line 74
    .line 75
    new-array p2, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, p2, v5

    .line 78
    .line 79
    const-string/jumbo p1, "inputstream for %s is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-array p1, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    sub-long/2addr v2, v0

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aput-object v0, p1, v5

    .line 101
    .line 102
    const-string/jumbo v0, "time:%d"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Lcom/tencent/luggage/wxa/h6/a;

    .line 109
    .line 110
    return-object p2
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "MicroMsg.WxaAudioDataSource"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "close"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/a;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getAudioType()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pi/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/h6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.WxaAudioDataSource"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "[getAudioType] inputStream is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, ".mp3"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "[getAudioType] mp3"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    return v0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, ".wav"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "[getAudioType] wav"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    return v0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, ".ogg"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string/jumbo v0, "[getAudioType] ogg"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    return v0

    .line 99
    :cond_4
    const/16 v0, 0x40

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    :try_start_0
    new-array v0, v0, [B

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_1
    const-string/jumbo v4, "getAudioType"

    .line 129
    .line 130
    .line 131
    new-array v5, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v5, v2

    .line 134
    .line 135
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_0
    if-eqz v4, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "ftyp"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    const-string/jumbo v0, "[getAudioType] aac"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_5
    return v2

    .line 163
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.WxaAudioDataSource"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getSize] inputStream is null"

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/a;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public open()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.WxaAudioDataSource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "open"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pi/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pi/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/h6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 23
    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/pi/d;->d:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public readAt(J[BII)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "MicroMsg.WxaAudioDataSource"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[readAt]inputstream is null"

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
    if-eqz p3, :cond_8

    .line 17
    .line 18
    array-length v0, p3

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x3

    .line 31
    if-ltz v0, :cond_7

    .line 32
    .line 33
    if-ltz p4, :cond_7

    .line 34
    .line 35
    if-gtz p5, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    add-int v0, p4, p5

    .line 39
    .line 40
    array-length v7, p3

    .line 41
    if-le v0, v7, :cond_3

    .line 42
    .line 43
    new-array p1, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p1, v5

    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, p1, v4

    .line 56
    .line 57
    array-length p2, p3

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, p1, v3

    .line 63
    .line 64
    const-string/jumbo p2, "offset:%d, size:%d, bytes.length:%d"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    int-to-long v0, p5

    .line 72
    add-long/2addr v0, p1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pi/d;->getSize()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v0, v0, v7

    .line 78
    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    new-array v0, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v5

    .line 88
    .line 89
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v0, v4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pi/d;->getSize()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    const-string/jumbo v1, "position:%d, size:%d, getSize():%d"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pi/d;->d:J

    .line 112
    .line 113
    cmp-long v0, v0, p1

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 118
    .line 119
    long-to-int v1, p1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/a;->a(I)V

    .line 121
    .line 122
    .line 123
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pi/d;->d:J

    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pi/d;->c:Lcom/tencent/luggage/wxa/h6/a;

    .line 126
    .line 127
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/luggage/wxa/h6/a;->read([BII)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ltz p1, :cond_6

    .line 132
    .line 133
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/pi/d;->d:J

    .line 134
    .line 135
    int-to-long p4, p1

    .line 136
    add-long/2addr p2, p4

    .line 137
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/pi/d;->d:J

    .line 138
    .line 139
    :cond_6
    return p1

    .line 140
    :cond_7
    :goto_0
    new-array p3, v6, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    aput-object p1, p3, v5

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    aput-object p1, p3, v4

    .line 153
    .line 154
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, p3, v3

    .line 159
    .line 160
    const-string/jumbo p1, "position:%d, offset:%d, size:%d"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :cond_8
    :goto_1
    const-string/jumbo p1, "[readAt]bytes is null"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v1
.end method
