.class public final Lprotocol/KQQConfig/PublicAccountInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public strContent:Ljava/lang/String;

.field public strLinkURL:Ljava/lang/String;

.field public strNeighborContent:Ljava/lang/String;

.field public strPicURL:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strPicURL:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strLinkURL:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strTitle:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strContent:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strNeighborContent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strPicURL:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strLinkURL:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strTitle:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strContent:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strNeighborContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strPicURL:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strLinkURL:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strTitle:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strContent:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strNeighborContent:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strPicURL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strLinkURL:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strTitle:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strContent:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lprotocol/KQQConfig/PublicAccountInfo;->strNeighborContent:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
