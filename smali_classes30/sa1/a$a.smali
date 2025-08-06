.class public final Lsa1/a$a;
.super Lokio/ForwardingSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa1/a;->source()Lokio/BufferedSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "sa1/a$a",
        "Lokio/ForwardingSource;",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lsa1/a;


# direct methods
.method constructor <init>(Lsa1/a;Lokio/Source;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Source;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 5
    .param p1    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 8
    .line 9
    invoke-static {v0}, Lsa1/a;->b(Lsa1/a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lsa1/a;->d(Lsa1/a;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    cmp-long p3, p1, v0

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 39
    .line 40
    invoke-static {p3}, Lsa1/a;->c(Lsa1/a;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    add-long/2addr v0, p1

    .line 45
    invoke-static {p3, v0, v1}, Lsa1/a;->e(Lsa1/a;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-object v2, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 56
    .line 57
    invoke-static {v2}, Lsa1/a;->b(Lsa1/a;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long/2addr v0, v2

    .line 62
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object p3, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 67
    .line 68
    invoke-static {p3}, Lsa1/a;->a(Lsa1/a;)Ljava/net/InetAddress;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    sget-object p3, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 75
    .line 76
    iget-object v2, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 77
    .line 78
    invoke-static {v2}, Lsa1/a;->a(Lsa1/a;)Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lsa1/a$a;->d:Lsa1/a;

    .line 83
    .line 84
    invoke-static {v3}, Lsa1/a;->c(Lsa1/a;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    long-to-float v0, v0

    .line 89
    const v1, 0xf4240

    .line 90
    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    div-float/2addr v0, v1

    .line 94
    invoke-virtual {p3, v2, v3, v4, v0}, Lcom/tencent/libra/download/b;->a(Ljava/net/InetAddress;JF)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-wide p1
.end method
