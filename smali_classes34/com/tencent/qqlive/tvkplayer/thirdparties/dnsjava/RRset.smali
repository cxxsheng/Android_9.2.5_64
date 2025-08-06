.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private position:S

.field private final rrs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation
.end field

.field private ttl:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 11
    iget-short v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    iput-short v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    .line 12
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">(TX;",
            "Ljava/util/List<",
            "TX;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->checkSameRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->cloneRecord()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p1

    .line 8
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->setTTL(J)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->ttl:J

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->adjustTtl(JLjava/util/List;)V

    .line 12
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private adjustTtl(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">(J",
            "Ljava/util/List<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->cloneRecord()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->setTTL(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private appendRrList(Ljava/util/Iterator;Ljava/lang/StringBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 12
    .line 13
    const-string/jumbo v1, "["

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataToString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private checkSameRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->sameRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo p2, "record does not match rrset"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "rrset is empty"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public getDClass()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTTL()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getTTL()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public rrs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public rrs(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-short v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    const/16 v1, 0x7fff

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    iput-short v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    .line 5
    :cond_1
    iget-short v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    add-int/lit8 v1, v0, 0x1

    int-to-short v1, v1

    iput-short v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->position:S

    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "{empty}"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "{ "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getTTL()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getDClass()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->string(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->appendRrList(Ljava/util/Iterator;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " }"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
