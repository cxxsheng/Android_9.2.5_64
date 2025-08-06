.class public final Lfriendlist/stUinInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cGender:B

.field public dwFlag:J

.field public dwuin:J

.field public sEmail:Ljava/lang/String;

.field public sName:Ljava/lang/String;

.field public sPhone:Ljava/lang/String;

.field public sRemark:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/stUinInfo;->dwuin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/stUinInfo;->dwFlag:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lfriendlist/stUinInfo;->sName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, Lfriendlist/stUinInfo;->cGender:B

    .line 6
    iput-object v0, p0, Lfriendlist/stUinInfo;->sPhone:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lfriendlist/stUinInfo;->sEmail:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lfriendlist/stUinInfo;->sRemark:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lfriendlist/stUinInfo;->dwuin:J

    .line 11
    iput-wide p3, p0, Lfriendlist/stUinInfo;->dwFlag:J

    .line 12
    iput-object p5, p0, Lfriendlist/stUinInfo;->sName:Ljava/lang/String;

    .line 13
    iput-byte p6, p0, Lfriendlist/stUinInfo;->cGender:B

    .line 14
    iput-object p7, p0, Lfriendlist/stUinInfo;->sPhone:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lfriendlist/stUinInfo;->sEmail:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lfriendlist/stUinInfo;->sRemark:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/stUinInfo;->dwuin:J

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
    iput-wide v0, p0, Lfriendlist/stUinInfo;->dwuin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/stUinInfo;->dwFlag:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/stUinInfo;->dwFlag:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfriendlist/stUinInfo;->sName:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v0, p0, Lfriendlist/stUinInfo;->cGender:B

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, Lfriendlist/stUinInfo;->cGender:B

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lfriendlist/stUinInfo;->sPhone:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lfriendlist/stUinInfo;->sEmail:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lfriendlist/stUinInfo;->sRemark:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/stUinInfo;->dwuin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/stUinInfo;->dwFlag:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/stUinInfo;->sName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/stUinInfo;->cGender:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/stUinInfo;->sPhone:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfriendlist/stUinInfo;->sEmail:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfriendlist/stUinInfo;->sRemark:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
