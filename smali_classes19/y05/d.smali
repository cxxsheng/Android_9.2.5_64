.class public final Ly05/d;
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


# static fields
.field public static final d:Lokhttp3/MediaType;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljava/lang/String;

.field public final c:Lx05/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx05/a;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "application/octet-stream; charset=utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ly05/d;->d:Lokhttp3/MediaType;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lx05/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://spider-tracker.xiaohongshu.com/"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ly05/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Ly05/d;->c:Lx05/a;

    .line 10
    .line 11
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v1, 0x1388

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ly05/b;

    .line 35
    .line 36
    invoke-direct {v0}, Ly05/b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ly05/d;->a:Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ly05/f;
    .locals 4

    .line 1
    const-string/jumbo v0, "api/spider"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Ly05/d;->c:Lx05/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [B

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38
    :try_start_1
    sget-object v1, Ly05/d;->d:Lokhttp3/MediaType;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 44
    :try_start_2
    new-instance v1, Lokhttp3/Request$Builder;

    .line 45
    .line 46
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Ly05/d;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    const/4 v0, 0x0

    .line 79
    :try_start_3
    iget-object v1, p0, Ly05/d;->a:Lokhttp3/OkHttpClient;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ly05/f;

    .line 101
    .line 102
    invoke-direct {v2}, Ly05/f;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0xc8

    .line 106
    .line 107
    if-lt p1, v3, :cond_1

    .line 108
    .line 109
    const/16 v3, 0x12c

    .line 110
    .line 111
    if-ge p1, v3, :cond_1

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    iput-boolean v3, v2, Ly05/f;->a:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/4 v3, 0x0

    .line 118
    iput-boolean v3, v2, Ly05/f;->a:Z

    .line 119
    .line 120
    :goto_1
    iput p1, v2, Ly05/f;->b:I

    .line 121
    .line 122
    iput-object v1, v2, Ly05/f;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    return-object v2

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    invoke-static {v1, p1}, Ly05/f;->a(ILjava/lang/Throwable;)Ly05/f;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 140
    .line 141
    .line 142
    :catch_1
    :cond_2
    return-object p1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 147
    .line 148
    .line 149
    :catch_2
    :cond_3
    throw p1

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    const/4 v0, -0x4

    .line 155
    :goto_2
    invoke-static {v0, p1}, Ly05/f;->a(ILjava/lang/Throwable;)Ly05/f;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :catchall_3
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    const/4 v0, -0x3

    .line 165
    goto :goto_2

    .line 166
    :catchall_4
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    const/4 v0, -0x2

    .line 171
    goto :goto_2
.end method
