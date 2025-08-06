.class public final LSecurityAccountServer/BdActionsInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public accountAbi:I

.field public bindUin:J

.field public bindingDate:J

.field public isRecommend:J

.field public mobileCode:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public originBinder:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LSecurityAccountServer/BdActionsInfo;->nationCode:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LSecurityAccountServer/BdActionsInfo;->mobileCode:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindingDate:J

    .line 6
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->isRecommend:J

    .line 7
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->originBinder:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LSecurityAccountServer/BdActionsInfo;->accountAbi:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJI)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LSecurityAccountServer/BdActionsInfo;->bindUin:J

    .line 11
    iput-object p3, p0, LSecurityAccountServer/BdActionsInfo;->nationCode:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LSecurityAccountServer/BdActionsInfo;->mobileCode:Ljava/lang/String;

    .line 13
    iput-wide p5, p0, LSecurityAccountServer/BdActionsInfo;->bindingDate:J

    .line 14
    iput-wide p7, p0, LSecurityAccountServer/BdActionsInfo;->isRecommend:J

    .line 15
    iput-wide p9, p0, LSecurityAccountServer/BdActionsInfo;->originBinder:J

    .line 16
    iput p11, p0, LSecurityAccountServer/BdActionsInfo;->accountAbi:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindUin:J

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
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindUin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSecurityAccountServer/BdActionsInfo;->nationCode:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LSecurityAccountServer/BdActionsInfo;->mobileCode:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindingDate:J

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindingDate:J

    .line 32
    .line 33
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->isRecommend:J

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->isRecommend:J

    .line 41
    .line 42
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->originBinder:J

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->originBinder:J

    .line 50
    .line 51
    iget v0, p0, LSecurityAccountServer/BdActionsInfo;->accountAbi:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, LSecurityAccountServer/BdActionsInfo;->accountAbi:I

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/BdActionsInfo;->nationCode:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/BdActionsInfo;->mobileCode:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->bindingDate:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->isRecommend:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/BdActionsInfo;->originBinder:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LSecurityAccountServer/BdActionsInfo;->accountAbi:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
