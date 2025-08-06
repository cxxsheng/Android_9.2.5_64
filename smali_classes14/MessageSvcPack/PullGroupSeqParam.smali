.class public final LMessageSvcPack/PullGroupSeqParam;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public lGroupCode:J

.field public lLastSeqId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 3
    iput-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 6
    iput-wide p3, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MessageSvcPack.PullGroupSeqParam"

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
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 7
    .line 8
    const-string/jumbo v1, "lGroupCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 15
    .line 16
    const-string/jumbo v1, "lLastSeqId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LMessageSvcPack/PullGroupSeqParam;

    .line 6
    .line 7
    iget-wide v1, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 8
    .line 9
    iget-wide v3, p1, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 18
    .line 19
    iget-wide v3, p1, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MessageSvcPack.PullGroupSeqParam"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLLastSeqId()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 2
    .line 3
    return-wide v0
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
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 10
    .line 11
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 18
    .line 19
    return-void
.end method

.method public setLGroupCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setLLastSeqId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/PullGroupSeqParam;->lLastSeqId:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
