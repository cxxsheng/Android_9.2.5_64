.class public final LMessageSvcPack/SvcRequestPullDisMsgSeq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vDisInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullDisSeqParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cVerifyType:B

.field public vDisInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullDisSeqParam;",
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
    iput-object v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->vDisInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cVerifyType:B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullDisSeqParam;",
            ">;B)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 6
    iput-byte p2, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cVerifyType:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LMessageSvcPack/PullDisSeqParam;

    .line 13
    .line 14
    invoke-direct {v0}, LMessageSvcPack/PullDisSeqParam;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cVerifyType:B

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-byte p1, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cVerifyType:B

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullDisMsgSeq;->cVerifyType:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
