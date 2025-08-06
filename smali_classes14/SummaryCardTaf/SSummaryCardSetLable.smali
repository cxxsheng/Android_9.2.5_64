.class public final LSummaryCardTaf/SSummaryCardSetLable;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cmd:I

.field static cache_lables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cmd:I

.field public lables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public platform:J

.field public uin:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->cmd:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->uin:J

    const-string/jumbo v2, "5.2.0"

    .line 4
    iput-object v2, p0, LSummaryCardTaf/SSummaryCardSetLable;->version:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->platform:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->lables:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LSummaryCardTaf/SSummaryCardSetLable;->cmd:I

    .line 9
    iput-wide p2, p0, LSummaryCardTaf/SSummaryCardSetLable;->uin:J

    .line 10
    iput-object p4, p0, LSummaryCardTaf/SSummaryCardSetLable;->version:Ljava/lang/String;

    .line 11
    iput-wide p5, p0, LSummaryCardTaf/SSummaryCardSetLable;->platform:J

    .line 12
    iput-object p7, p0, LSummaryCardTaf/SSummaryCardSetLable;->lables:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->cmd:I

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
    iput v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->cmd:I

    .line 10
    .line 11
    iget-wide v3, p0, LSummaryCardTaf/SSummaryCardSetLable;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LSummaryCardTaf/SSummaryCardSetLable;->uin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->version:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, p0, LSummaryCardTaf/SSummaryCardSetLable;->platform:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->platform:J

    .line 34
    .line 35
    sget-object v0, LSummaryCardTaf/SSummaryCardSetLable;->cache_lables:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LSummaryCardTaf/SSummaryCardSetLable;->cache_lables:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, LSummaryCardTaf/SSummaryCardSetLable;->cache_lables:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, LSummaryCardTaf/SSummaryCardSetLable;->cache_lables:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object p1, p0, LSummaryCardTaf/SSummaryCardSetLable;->lables:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->cmd:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->version:Ljava/lang/String;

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
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->platform:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetLable;->lables:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
