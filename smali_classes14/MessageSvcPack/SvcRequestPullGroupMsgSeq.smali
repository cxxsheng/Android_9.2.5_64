.class public final LMessageSvcPack/SvcRequestPullGroupMsgSeq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_filter:I

.field static cache_vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullGroupSeqParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cVerifyType:B

.field public filter:I

.field public vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullGroupSeqParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 4
    sget-object v0, LMessageSvcPack/MsgFilter;->NO_FILTER:LMessageSvcPack/MsgFilter;

    invoke-virtual {v0}, LMessageSvcPack/MsgFilter;->value()I

    move-result v0

    iput v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullGroupSeqParam;",
            ">;BI)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 8
    sget-object v0, LMessageSvcPack/MsgFilter;->NO_FILTER:LMessageSvcPack/MsgFilter;

    invoke-virtual {v0}, LMessageSvcPack/MsgFilter;->value()I

    .line 9
    iput-object p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 10
    iput-byte p2, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 11
    iput p3, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MessageSvcPack.SvcRequestPullGroupMsgSeq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo p2, "vGroupInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-byte p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 15
    .line 16
    const-string/jumbo p2, "cVerifyType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 23
    .line 24
    const-string/jumbo p2, "filter"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-byte p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LMessageSvcPack/SvcRequestPullGroupMsgSeq;

    .line 6
    .line 7
    iget-object v1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p1, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-byte v1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 18
    .line 19
    iget-byte v2, p1, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 28
    .line 29
    iget p1, p1, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MessageSvcPack.SvcRequestPullGroupMsgSeq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCVerifyType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 2
    .line 3
    return v0
.end method

.method public getFilter()I
    .locals 1

    .line 1
    iget v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 2
    .line 3
    return v0
.end method

.method public getVGroupInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullGroupSeqParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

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
    sput-object v0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LMessageSvcPack/PullGroupSeqParam;

    .line 13
    .line 14
    invoke-direct {v0}, LMessageSvcPack/PullGroupSeqParam;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cache_vGroupInfo:Ljava/util/ArrayList;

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
    iput-object v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 41
    .line 42
    iget v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 50
    .line 51
    return-void
.end method

.method public setCVerifyType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(I)V
    .locals 0

    .line 1
    iput p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

    .line 2
    .line 3
    return-void
.end method

.method public setVGroupInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/PullGroupSeqParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->cVerifyType:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMessageSvcPack/SvcRequestPullGroupMsgSeq;->filter:I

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
