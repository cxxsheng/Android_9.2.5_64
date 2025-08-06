.class public final Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;,
        Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final body:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final exts:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x64
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final method:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final serialization_type:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "serializationType"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final service:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    if-eqz p1, :cond_2

    .line 3
    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 4
    iput-object p2, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 5
    iput-object p3, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 6
    iput p4, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    const-string/jumbo p1, "exts"

    .line 7
    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "body == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "method == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "service == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v3, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v2

    .line 87
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_2
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x25

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x25

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 66
    .line 67
    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->newBuilder()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    invoke-direct {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    iput-object v1, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->c:Lokio/ByteString;

    .line 6
    iget v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    iput v1, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d:I

    .line 7
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e:Ljava/util/Map;

    .line 8
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", service="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->service:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, ", method="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->method:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, ", body="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->body:Lokio/ByteString;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string/jumbo v1, ", serialization_type="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->serialization_type:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, ", exts="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;->exts:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v1, 0x2

    .line 90
    const-string/jumbo v2, "QuicForwardReq{"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x7d

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
