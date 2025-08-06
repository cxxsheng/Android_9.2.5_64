.class public final LSummaryCard/SearchInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eSource:I


# instance fields
.field public bInContact:B

.field public bIsEnterpriseQQ:B

.field public bIsFriend:B

.field public eSource:I

.field public lUIN:J

.field public strMobile:Ljava/lang/String;

.field public strNick:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCard/SearchInfo;->lUIN:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LSummaryCard/SearchInfo;->eSource:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LSummaryCard/SearchInfo;->strNick:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LSummaryCard/SearchInfo;->strMobile:Ljava/lang/String;

    .line 6
    iput-byte v0, p0, LSummaryCard/SearchInfo;->bIsFriend:B

    .line 7
    iput-byte v0, p0, LSummaryCard/SearchInfo;->bInContact:B

    .line 8
    iput-byte v0, p0, LSummaryCard/SearchInfo;->bIsEnterpriseQQ:B

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;BBB)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LSummaryCard/SearchInfo;->lUIN:J

    .line 11
    iput p3, p0, LSummaryCard/SearchInfo;->eSource:I

    .line 12
    iput-object p4, p0, LSummaryCard/SearchInfo;->strNick:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LSummaryCard/SearchInfo;->strMobile:Ljava/lang/String;

    .line 14
    iput-byte p6, p0, LSummaryCard/SearchInfo;->bIsFriend:B

    .line 15
    iput-byte p7, p0, LSummaryCard/SearchInfo;->bInContact:B

    .line 16
    iput-byte p8, p0, LSummaryCard/SearchInfo;->bIsEnterpriseQQ:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCard/SearchInfo;->lUIN:J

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
    iput-wide v0, p0, LSummaryCard/SearchInfo;->lUIN:J

    .line 10
    .line 11
    iget v0, p0, LSummaryCard/SearchInfo;->eSource:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSummaryCard/SearchInfo;->eSource:I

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
    iput-object v0, p0, LSummaryCard/SearchInfo;->strNick:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LSummaryCard/SearchInfo;->strMobile:Ljava/lang/String;

    .line 32
    .line 33
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bIsFriend:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-byte v0, p0, LSummaryCard/SearchInfo;->bIsFriend:B

    .line 41
    .line 42
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bInContact:B

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, LSummaryCard/SearchInfo;->bInContact:B

    .line 50
    .line 51
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bIsEnterpriseQQ:B

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-byte p1, p0, LSummaryCard/SearchInfo;->bIsEnterpriseQQ:B

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCard/SearchInfo;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSummaryCard/SearchInfo;->eSource:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSummaryCard/SearchInfo;->strNick:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LSummaryCard/SearchInfo;->strMobile:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bIsFriend:B

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 33
    .line 34
    .line 35
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bInContact:B

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 39
    .line 40
    .line 41
    iget-byte v0, p0, LSummaryCard/SearchInfo;->bIsEnterpriseQQ:B

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
