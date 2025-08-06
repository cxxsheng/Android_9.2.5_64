.class public final LMessageSvcPack/SvcResponsePullDisMsgSeq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vConfNumInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/stConfNumInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cReplyCode:B

.field public strResult:Ljava/lang/String;

.field public vConfNumInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/stConfNumInfo;",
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
    iput-byte v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cReplyCode:B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->strResult:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->vConfNumInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/stConfNumInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cReplyCode:B

    .line 7
    iput-object p2, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->strResult:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->vConfNumInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cReplyCode:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cReplyCode:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->strResult:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cache_vConfNumInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cache_vConfNumInfo:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LMessageSvcPack/stConfNumInfo;

    .line 29
    .line 30
    invoke-direct {v0}, LMessageSvcPack/stConfNumInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v1, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cache_vConfNumInfo:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cache_vConfNumInfo:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object p1, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->vConfNumInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->cReplyCode:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->strResult:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMessageSvcPack/SvcResponsePullDisMsgSeq;->vConfNumInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
