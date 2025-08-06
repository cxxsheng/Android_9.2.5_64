.class public final Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lokio/ByteString;

.field public d:I

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->c:Lokio/ByteString;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d:I

    .line 17
    .line 18
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lokio/ByteString;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->c:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->c:Lokio/ByteString;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/util/Map;Lokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/util/Map;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
