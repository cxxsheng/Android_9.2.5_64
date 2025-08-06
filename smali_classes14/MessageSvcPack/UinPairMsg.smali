.class public final LMessageSvcPack/UinPairMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public lPeerUin:J

.field public uLastReadTime:J

.field public uMsgCompleted:J

.field public vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->uLastReadTime:J

    .line 3
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->lPeerUin:J

    .line 4
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->uMsgCompleted:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LMessageSvcPack/UinPairMsg;->vMsgInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LMessageSvcPack/UinPairMsg;->uLastReadTime:J

    .line 8
    iput-wide p3, p0, LMessageSvcPack/UinPairMsg;->lPeerUin:J

    .line 9
    iput-wide p5, p0, LMessageSvcPack/UinPairMsg;->uMsgCompleted:J

    .line 10
    iput-object p7, p0, LMessageSvcPack/UinPairMsg;->vMsgInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->uLastReadTime:J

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
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->uLastReadTime:J

    .line 10
    .line 11
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->lPeerUin:J

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->lPeerUin:J

    .line 19
    .line 20
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->uMsgCompleted:J

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, LMessageSvcPack/UinPairMsg;->uMsgCompleted:J

    .line 28
    .line 29
    sget-object v0, LMessageSvcPack/UinPairMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LMessageSvcPack/UinPairMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, LMessageSvcPack/SvcGetMsgInfo;

    .line 41
    .line 42
    invoke-direct {v0}, LMessageSvcPack/SvcGetMsgInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, LMessageSvcPack/UinPairMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, LMessageSvcPack/UinPairMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object p1, p0, LMessageSvcPack/UinPairMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->uLastReadTime:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->lPeerUin:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/UinPairMsg;->uMsgCompleted:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMessageSvcPack/UinPairMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
