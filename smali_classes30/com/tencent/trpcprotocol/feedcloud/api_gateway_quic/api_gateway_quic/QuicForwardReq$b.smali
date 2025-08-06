.class final Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 4
    .line 5
    const-string/jumbo v3, "type.googleapis.com/trpc.feedcloud.api_gateway_quic.QuicForwardReq"

    .line 6
    .line 7
    .line 8
    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private d()Lcom/squareup/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-static {v0, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x64

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v3, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->d()Lcom/squareup/wire/ProtoAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e(I)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lokio/ByteString;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a(Lokio/ByteString;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->f(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v2, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 37
    .line 38
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    iget-object v2, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 72
    .line 73
    iget v1, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->d()Lcom/squareup/wire/ProtoAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x64

    .line 88
    .line 89
    iget-object v2, p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public c(Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iget-object v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    iget-object v4, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_1
    iget-object v1, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 44
    .line 45
    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    iget-object v4, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_2
    iget v1, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->d()Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x64

    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v0, p1

    .line 115
    return v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->newBuilder()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->c(Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;->e(Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
