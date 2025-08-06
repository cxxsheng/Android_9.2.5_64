.class public final LMessageSvcPack/SvcResponsePullGroupMsgSeq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/GroupInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cReplyCode:B

.field public strResult:Ljava/lang/String;

.field public vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public wGroupNum:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->strResult:Ljava/lang/String;

    .line 4
    iput-short v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->wGroupNum:S

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;SLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            "S",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/GroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    .line 8
    iput-object p2, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->strResult:Ljava/lang/String;

    .line 9
    iput-short p3, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->wGroupNum:S

    .line 10
    iput-object p4, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->strResult:Ljava/lang/String;

    .line 16
    .line 17
    iget-short v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->wGroupNum:S

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-short v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->wGroupNum:S

    .line 25
    .line 26
    sget-object v0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, LMessageSvcPack/GroupInfo;

    .line 38
    .line 39
    invoke-direct {v0}, LMessageSvcPack/GroupInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object p1, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->strResult:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->wGroupNum:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
