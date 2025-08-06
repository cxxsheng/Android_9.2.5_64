.class public final Lfriendlist/GetAutoInfoResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I


# instance fields
.field public cGroupID:B

.field public errorCode:S

.field public result:I

.field public strGroupName:Ljava/lang/String;

.field public strRemark:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/GetAutoInfoResp;->result:I

    .line 3
    iput-short v0, p0, Lfriendlist/GetAutoInfoResp;->errorCode:S

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lfriendlist/GetAutoInfoResp;->strRemark:Ljava/lang/String;

    .line 5
    iput-byte v0, p0, Lfriendlist/GetAutoInfoResp;->cGroupID:B

    .line 6
    iput-object v1, p0, Lfriendlist/GetAutoInfoResp;->strGroupName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ISLjava/lang/String;BLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lfriendlist/GetAutoInfoResp;->result:I

    .line 9
    iput-short p2, p0, Lfriendlist/GetAutoInfoResp;->errorCode:S

    .line 10
    iput-object p3, p0, Lfriendlist/GetAutoInfoResp;->strRemark:Ljava/lang/String;

    .line 11
    iput-byte p4, p0, Lfriendlist/GetAutoInfoResp;->cGroupID:B

    .line 12
    iput-object p5, p0, Lfriendlist/GetAutoInfoResp;->strGroupName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetAutoInfoResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lfriendlist/GetAutoInfoResp;->result:I

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/GetAutoInfoResp;->errorCode:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/GetAutoInfoResp;->errorCode:S

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfriendlist/GetAutoInfoResp;->strRemark:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v0, p0, Lfriendlist/GetAutoInfoResp;->cGroupID:B

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, Lfriendlist/GetAutoInfoResp;->cGroupID:B

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lfriendlist/GetAutoInfoResp;->strGroupName:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lfriendlist/GetAutoInfoResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/GetAutoInfoResp;->errorCode:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/GetAutoInfoResp;->strRemark:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/GetAutoInfoResp;->cGroupID:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/GetAutoInfoResp;->strGroupName:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
