.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
.super Ljava/io/IOException;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static invalidTag()Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static malformedVarint()Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "CodedInputStream encountered a malformed varint."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static negativeSize()Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static parseFailure()Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Failed to parse the message."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static truncatedMessage()Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
