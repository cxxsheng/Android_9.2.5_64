.class public final enum Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum COMPRESS_TYPE_GZIP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

.field public static final enum COMPRESS_TYPE_NOOP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

.field public static final enum COMPRESS_TYPE_ZSTD:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

.field public static final enum COMPRESS_TYPE_ZSTD_DICTIONARY:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 2
    .line 3
    const-string/jumbo v1, "COMPRESS_TYPE_NOOP"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_NOOP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 13
    .line 14
    const-string/jumbo v3, "COMPRESS_TYPE_GZIP"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_GZIP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 24
    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    const-string/jumbo v6, "COMPRESS_TYPE_ZSTD"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_ZSTD:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 37
    .line 38
    const/16 v6, 0x15

    .line 39
    .line 40
    const-string/jumbo v8, "COMPRESS_TYPE_ZSTD_DICTIONARY"

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_ZSTD_DICTIONARY:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 51
    .line 52
    aput-object v0, v6, v2

    .line 53
    .line 54
    aput-object v1, v6, v4

    .line 55
    .line 56
    aput-object v3, v6, v7

    .line 57
    .line 58
    aput-object v5, v6, v9

    .line 59
    .line 60
    sput-object v6, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->$VALUES:[Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType$a;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType$a;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 68
    .line 69
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_GZIP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_NOOP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->$VALUES:[Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->value:I

    .line 2
    .line 3
    return v0
.end method
