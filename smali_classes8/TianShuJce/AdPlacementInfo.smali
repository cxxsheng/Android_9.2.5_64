.class public final LTianShuJce/AdPlacementInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_lst:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LTianShuJce/AdItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ctlInfo:Ljava/lang/String;

.field public extInfo:Ljava/lang/String;

.field public lst:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LTianShuJce/AdItem;",
            ">;"
        }
    .end annotation
.end field

.field public next_query_ts:J

.field public type:I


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
    sput-object v0, LTianShuJce/AdPlacementInfo;->cache_lst:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LTianShuJce/AdItem;

    .line 9
    .line 10
    invoke-direct {v0}, LTianShuJce/AdItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LTianShuJce/AdPlacementInfo;->cache_lst:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LTianShuJce/AdPlacementInfo;->type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LTianShuJce/AdPlacementInfo;->next_query_ts:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LTianShuJce/AdPlacementInfo;->extInfo:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LTianShuJce/AdPlacementInfo;->ctlInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LTianShuJce/AdItem;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LTianShuJce/AdPlacementInfo;->type:I

    .line 9
    iput-object p2, p0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 10
    iput-wide p3, p0, LTianShuJce/AdPlacementInfo;->next_query_ts:J

    .line 11
    iput-object p5, p0, LTianShuJce/AdPlacementInfo;->extInfo:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LTianShuJce/AdPlacementInfo;->ctlInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LTianShuJce/AdPlacementInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LTianShuJce/AdPlacementInfo;->type:I

    .line 10
    .line 11
    sget-object v0, LTianShuJce/AdPlacementInfo;->cache_lst:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-wide v0, p0, LTianShuJce/AdPlacementInfo;->next_query_ts:J

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, LTianShuJce/AdPlacementInfo;->next_query_ts:J

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LTianShuJce/AdPlacementInfo;->extInfo:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LTianShuJce/AdPlacementInfo;->ctlInfo:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LTianShuJce/AdPlacementInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LTianShuJce/AdPlacementInfo;->next_query_ts:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LTianShuJce/AdPlacementInfo;->extInfo:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LTianShuJce/AdPlacementInfo;->ctlInfo:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
