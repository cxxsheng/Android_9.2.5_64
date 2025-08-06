.class public final LMessageSvcPack/SvcRequestGetConfMsgNum;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vConfUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cVerifyType:B

.field public vConfUin:Ljava/util/ArrayList;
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
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->vConfUin:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cVerifyType:B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;B)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->vConfUin:Ljava/util/ArrayList;

    .line 6
    iput-byte p2, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cVerifyType:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cache_vConfUin:Ljava/util/ArrayList;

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
    sput-object v0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cache_vConfUin:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, LMessageSvcPack/SvcRequestGetConfMsgNum;->cache_vConfUin:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cache_vConfUin:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->vConfUin:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cVerifyType:B

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-byte p1, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cVerifyType:B

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->vConfUin:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetConfMsgNum;->cVerifyType:B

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
