.class public final Lsa1/a;
.super Lokhttp3/ResponseBody;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\u0001\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\n\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000f\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lsa1/a;",
        "Lokhttp3/ResponseBody;",
        "Lokhttp3/MediaType;",
        "contentType",
        "",
        "contentLength",
        "Lokio/BufferedSource;",
        "source",
        "d",
        "J",
        "totalBytesRead",
        "e",
        "startTime",
        "f",
        "Lokhttp3/ResponseBody;",
        "responseBody",
        "Ljava/net/InetAddress;",
        "h",
        "Ljava/net/InetAddress;",
        "inetAddress",
        "<init>",
        "(Lokhttp3/ResponseBody;Ljava/net/InetAddress;)V",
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
.field private d:J

.field private e:J

.field private final f:Lokhttp3/ResponseBody;

.field private final h:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Ljava/net/InetAddress;)V
    .locals 1
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "responseBody"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa1/a;->f:Lokhttp3/ResponseBody;

    .line 11
    .line 12
    iput-object p2, p0, Lsa1/a;->h:Ljava/net/InetAddress;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lsa1/a;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1/a;->h:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lsa1/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsa1/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lsa1/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsa1/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lsa1/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lsa1/a;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lsa1/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lsa1/a;->d:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsa1/a;->f:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa1/a;->f:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lsa1/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsa1/a;->f:Lokhttp3/ResponseBody;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lsa1/a$a;-><init>(Lsa1/a;Lokio/Source;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
