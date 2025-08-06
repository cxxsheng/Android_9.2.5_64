.class public final LNS_MOBILE_MAIN_PAGE/GROUP_INFO;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public friendCount:S

.field public groupName:Ljava/lang/String;

.field public seqId:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->groupName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;S)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-byte p1, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->seqId:B

    .line 5
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->groupName:Ljava/lang/String;

    .line 6
    iput-short p3, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->friendCount:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->seqId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->seqId:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->groupName:Ljava/lang/String;

    .line 16
    .line 17
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->friendCount:S

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-short p1, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->friendCount:S

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->seqId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->groupName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/GROUP_INFO;->friendCount:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
