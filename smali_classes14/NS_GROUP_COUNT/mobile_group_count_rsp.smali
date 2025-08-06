.class public final LNS_GROUP_COUNT/mobile_group_count_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iNextTimeout:I

.field public iShowRedPoint:I

.field public stCount:J

.field public vecUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_GROUP_COUNT/mobile_group_count_rsp;->cache_vecUinList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LNS_GROUP_COUNT/mobile_group_count_rsp;->cache_vecUinList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LNS_GROUP_COUNT/mobile_group_count_rsp;->cache_extendinfo:Ljava/util/Map;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 5
    iput v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 6
    iput-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 9
    iput-object p3, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 11
    iput p5, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 12
    iput-object p6, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_GROUP_COUNT.mobile_group_count_rsp"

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
    iget-wide p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 7
    .line 8
    const-string/jumbo v1, "stCount"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo p2, "vecUinList"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 23
    .line 24
    const-string/jumbo p2, "iShowRedPoint"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 31
    .line 32
    const-string/jumbo p2, "iNextTimeout"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo p2, "extendinfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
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
    iget-wide p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Map;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 31
    .line 32
    .line 33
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
    check-cast p1, LNS_GROUP_COUNT/mobile_group_count_rsp;

    .line 6
    .line 7
    iget-wide v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 8
    .line 9
    iget-wide v3, p1, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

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
    iget-object v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p1, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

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
    iget v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 28
    .line 29
    iget v2, p1, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 38
    .line 39
    iget v2, p1, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 48
    .line 49
    iget-object p1, p1, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "protocolqzone.NS_GROUP_COUNT.mobile_group_count_rsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getExtendinfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getINextTimeout()I
    .locals 1

    .line 1
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getIShowRedPoint()I
    .locals 1

    .line 1
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public getStCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVecUinList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 9
    .line 10
    sget-object v0, LNS_GROUP_COUNT/mobile_group_count_rsp;->cache_vecUinList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 29
    .line 30
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 38
    .line 39
    sget-object v0, LNS_GROUP_COUNT/mobile_group_count_rsp;->cache_extendinfo:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    iput-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method

.method public setExtendinfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setINextTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setIShowRedPoint(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 2
    .line 3
    return-void
.end method

.method public setStCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setVecUinList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_GROUP_COUNT/mobile_group_count_rsp;->extendinfo:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
