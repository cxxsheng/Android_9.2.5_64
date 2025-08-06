.class public final LSecurityAccountServer/ResponeUpdateAddressBookNotBind;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sessionSid:[B


# instance fields
.field public nextFlag:J

.field public sessionSid:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->cache_sessionSid:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    return-void
.end method

.method public constructor <init>(J[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 6
    iput-object p3, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 10
    .line 11
    sget-object v0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->cache_sessionSid:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
