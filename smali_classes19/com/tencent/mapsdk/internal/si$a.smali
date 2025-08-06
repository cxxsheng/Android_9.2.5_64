.class final Lcom/tencent/mapsdk/internal/si$a;
.super Lcom/tencent/mapsdk/internal/mc;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/lv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field b:Lcom/tencent/map/tools/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/map/tools/Callback<",
            "[B>;"
        }
    .end annotation
.end field

.field c:Lcom/tencent/mapsdk/internal/lw;

.field final synthetic d:Lcom/tencent/mapsdk/internal/si;

.field private final e:Ljava/lang/String;

.field private f:Ljava/io/ByteArrayOutputStream;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/si;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->d:Lcom/tencent/mapsdk/internal/si;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/mc;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/si$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mapsdk/internal/lw;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/lw;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->c:Lcom/tencent/mapsdk/internal/lw;

    .line 16
    .line 17
    return-void
.end method

.method private a(Lcom/tencent/map/tools/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/Callback<",
            "[B>;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/si$a;->c:Lcom/tencent/mapsdk/internal/lw;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/lw;->a(Lcom/tencent/mapsdk/internal/lv;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/si$a;->c:Lcom/tencent/mapsdk/internal/lw;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;)V

    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->b:Lcom/tencent/map/tools/Callback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V
    .locals 2

    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/mc;->a(Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#onPreConnect gzip {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TDL"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->gzip()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    return-void
.end method

.method public final a(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/mc;->a(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 10
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->contentEncoding:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->g:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#start download {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "} ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TDL"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 0

    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "#cancel download {"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "} ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TDL"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->d:Lcom/tencent/mapsdk/internal/si;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/si;->c(Lcom/tencent/mapsdk/internal/si;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/sd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "#completed download {"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "} ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TDL"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->c:Lcom/tencent/mapsdk/internal/lw;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/lw;->b(Lcom/tencent/mapsdk/internal/lv;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->b:Lcom/tencent/map/tools/Callback;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v2, "gzip"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/si$a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kw;->a(Ljava/io/InputStream;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, p1

    .line 76
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v4, "\u6570\u636e\u91cf\u5927\u5c0f {"

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    array-length p1, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move p1, v1

    .line 98
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, " : "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    array-length v1, v2

    .line 110
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "]result:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->b:Lcom/tencent/map/tools/Callback;

    .line 135
    .line 136
    invoke-interface {p1, v2}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "#fail download {"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "} ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TDL"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->f:Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/si$a;->d:Lcom/tencent/mapsdk/internal/si;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/si$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/si;->c(Lcom/tencent/mapsdk/internal/si;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/sd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
