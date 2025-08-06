.class public final LSummaryCardTaf/SSummaryCardOidbInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bgurl:Ljava/lang/String;

.field public styleid:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->styleid:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->bgurl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->styleid:J

    .line 7
    iput-object p3, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->bgurl:Ljava/lang/String;

    .line 8
    iput-object p4, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->styleid:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->styleid:J

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->bgurl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->version:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->styleid:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->bgurl:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardOidbInfo;->version:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
