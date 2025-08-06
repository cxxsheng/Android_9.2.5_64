.class public Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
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

.method static invalidEndTag()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message end-group tag did not match expected tag."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static invalidTag()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static invalidWireType()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static malformedVarint()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "CodedInputStream encountered a malformed varint."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static negativeSize()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static recursionLimitExceeded()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static sizeLimitExceeded()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static truncatedMessage()Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;

    .line 2
    .line 3
    const-string/jumbo v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
