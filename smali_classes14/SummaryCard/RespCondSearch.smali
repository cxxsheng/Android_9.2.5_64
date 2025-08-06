.class public final LSummaryCard/RespCondSearch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cEndFlag:B

.field public dwSessionID:J

.field public iPage:I

.field public vUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LSummaryCard/RespCondSearch;->cEndFlag:B

    .line 3
    iput v0, p0, LSummaryCard/RespCondSearch;->iPage:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LSummaryCard/RespCondSearch;->dwSessionID:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BIJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BIJ",
            "Ljava/util/ArrayList<",
            "LSummaryCard/CondFitUser;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LSummaryCard/RespCondSearch;->cEndFlag:B

    .line 8
    iput p2, p0, LSummaryCard/RespCondSearch;->iPage:I

    .line 9
    iput-wide p3, p0, LSummaryCard/RespCondSearch;->dwSessionID:J

    .line 10
    iput-object p5, p0, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LSummaryCard/RespCondSearch;->cEndFlag:B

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
    iput-byte v0, p0, LSummaryCard/RespCondSearch;->cEndFlag:B

    .line 10
    .line 11
    iget v0, p0, LSummaryCard/RespCondSearch;->iPage:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSummaryCard/RespCondSearch;->iPage:I

    .line 18
    .line 19
    iget-wide v3, p0, LSummaryCard/RespCondSearch;->dwSessionID:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LSummaryCard/RespCondSearch;->dwSessionID:J

    .line 27
    .line 28
    sget-object v0, LSummaryCard/RespCondSearch;->cache_vUserList:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LSummaryCard/RespCondSearch;->cache_vUserList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LSummaryCard/CondFitUser;

    .line 40
    .line 41
    invoke-direct {v0}, LSummaryCard/CondFitUser;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, LSummaryCard/RespCondSearch;->cache_vUserList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LSummaryCard/RespCondSearch;->cache_vUserList:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p1, p0, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LSummaryCard/RespCondSearch;->cEndFlag:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSummaryCard/RespCondSearch;->iPage:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCard/RespCondSearch;->dwSessionID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
