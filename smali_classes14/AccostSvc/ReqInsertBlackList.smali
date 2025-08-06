.class public final LAccostSvc/ReqInsertBlackList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eType:I

.field static cache_stHeader:LAccostSvc/ReqHeader;

.field static cache_vBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eType:I

.field public stHeader:LAccostSvc/ReqHeader;

.field public vBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/ReqInsertBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 3
    iput-object v0, p0, LAccostSvc/ReqInsertBlackList;->vBlackList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LAccostSvc/ReqInsertBlackList;->eType:I

    return-void
.end method

.method public constructor <init>(LAccostSvc/ReqHeader;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAccostSvc/ReqHeader;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LAccostSvc/ReqInsertBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 7
    iput-object p2, p0, LAccostSvc/ReqInsertBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 8
    iput p3, p0, LAccostSvc/ReqInsertBlackList;->eType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LAccostSvc/ReqInsertBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LAccostSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LAccostSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/ReqInsertBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LAccostSvc/ReqInsertBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LAccostSvc/ReqHeader;

    .line 21
    .line 22
    iput-object v0, p0, LAccostSvc/ReqInsertBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 23
    .line 24
    sget-object v0, LAccostSvc/ReqInsertBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LAccostSvc/ReqInsertBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, LAccostSvc/ReqInsertBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, LAccostSvc/ReqInsertBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, LAccostSvc/ReqInsertBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v0, p0, LAccostSvc/ReqInsertBlackList;->eType:I

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, LAccostSvc/ReqInsertBlackList;->eType:I

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAccostSvc/ReqInsertBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAccostSvc/ReqInsertBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LAccostSvc/ReqInsertBlackList;->eType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
