.class public final LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vDisInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/stDisGroupInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cReplyCode:B

.field public strResult:Ljava/lang/String;

.field public uUploadLimit:J

.field public vDisInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/stDisGroupInfo;",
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/stDisGroupInfo;",
            ">;J)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 8
    iput-object p2, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 10
    iput-wide p4, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    return-void
.end method


# virtual methods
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
    iget-byte p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 7
    .line 8
    const-string/jumbo p2, "cReplyCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strResult"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "vDisInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 31
    .line 32
    const-string/jumbo v1, "uUploadLimit"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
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
    iget-byte p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 26
    .line 27
    .line 28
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
    check-cast p1, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;

    .line 6
    .line 7
    iget-byte v1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 8
    .line 9
    iget-byte v2, p1, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 38
    .line 39
    iget-wide v3, p1, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    return v0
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
    iget-byte v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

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
    iput-byte v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cache_vDisInfo:Ljava/util/ArrayList;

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
    sput-object v0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LRegisterProxySvcPack/stDisGroupInfo;

    .line 29
    .line 30
    invoke-direct {v0}, LRegisterProxySvcPack/stDisGroupInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v3, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cache_vDisInfo:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-wide v2, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->cReplyCode:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->strResult:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->vDisInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LRegisterProxySvcPack/SvcResponsePullDisGroupSeq;->uUploadLimit:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
