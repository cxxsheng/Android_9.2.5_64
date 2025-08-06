.class public final Ly05/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly05/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly05/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lx05/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx05/a;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lx05/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly05/e;->a:Lx05/a;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ly05/e;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ly05/f;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string/jumbo v1, "https://spider-tracker.xiaohongshu.com/api/spider"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const-string/jumbo v1, "POST"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2710

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Content-Type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "application/octet-stream; charset=utf-8"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Ly05/e;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-string/jumbo v2, "Content-Encoding"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "gzip"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v3, p0, Ly05/e;->b:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    :cond_1
    iget-object v3, p0, Ly05/e;->a:Lx05/a;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, [B

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ly05/f;

    .line 132
    .line 133
    invoke-direct {v0}, Ly05/f;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0xc8

    .line 137
    .line 138
    if-lt p1, v3, :cond_3

    .line 139
    .line 140
    const/16 v3, 0x12c

    .line 141
    .line 142
    if-ge p1, v3, :cond_3

    .line 143
    .line 144
    iput-boolean v1, v0, Ly05/f;->a:Z

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v1, 0x0

    .line 148
    iput-boolean v1, v0, Ly05/f;->a:Z

    .line 149
    .line 150
    :goto_1
    iput p1, v0, Ly05/f;->b:I

    .line 151
    .line 152
    iput-object v2, v0, Ly05/f;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    return-object v0

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    const/4 v0, -0x1

    .line 157
    :goto_2
    invoke-static {v0, p1}, Ly05/f;->a(ILjava/lang/Throwable;)Ly05/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    const/4 v0, -0x2

    .line 164
    goto :goto_2

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    const/4 v0, -0x4

    .line 167
    goto :goto_2
.end method
