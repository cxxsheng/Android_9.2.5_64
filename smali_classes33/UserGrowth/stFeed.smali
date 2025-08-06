.class public final LUserGrowth/stFeed;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_feed:LUserGrowth/stSimpleMetaFeed;

.field static cache_friendFeed:LUserGrowth/stFriendFeed;

.field static cache_person_meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;"
        }
    .end annotation
.end field

.field static cache_recommend_splitter:LUserGrowth/stSplitBlock;


# instance fields
.field public feed:LUserGrowth/stSimpleMetaFeed;

.field public feed_type:I

.field public friendFeed:LUserGrowth/stFriendFeed;

.field public person_meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_splitter:LUserGrowth/stSplitBlock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stFeed;->cache_feed:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stFeed;->cache_person_meta:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stFeed;->cache_person_meta:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LUserGrowth/stSplitBlock;

    .line 26
    .line 27
    invoke-direct {v0}, LUserGrowth/stSplitBlock;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stFeed;->cache_recommend_splitter:LUserGrowth/stSplitBlock;

    .line 31
    .line 32
    new-instance v0, LUserGrowth/stFriendFeed;

    .line 33
    .line 34
    invoke-direct {v0}, LUserGrowth/stFriendFeed;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LUserGrowth/stFeed;->cache_friendFeed:LUserGrowth/stFriendFeed;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 3
    iput-object v0, p0, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LUserGrowth/stFeed;->feed_type:I

    .line 5
    iput-object v0, p0, LUserGrowth/stFeed;->recommend_splitter:LUserGrowth/stSplitBlock;

    .line 6
    iput-object v0, p0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSimpleMetaFeed;Ljava/util/ArrayList;ILUserGrowth/stSplitBlock;LUserGrowth/stFriendFeed;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;I",
            "LUserGrowth/stSplitBlock;",
            "LUserGrowth/stFriendFeed;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 9
    iput-object p2, p0, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    .line 10
    iput p3, p0, LUserGrowth/stFeed;->feed_type:I

    .line 11
    iput-object p4, p0, LUserGrowth/stFeed;->recommend_splitter:LUserGrowth/stSplitBlock;

    .line 12
    iput-object p5, p0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stFeed;->cache_feed:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    sget-object v0, LUserGrowth/stFeed;->cache_person_meta:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v0, p0, LUserGrowth/stFeed;->feed_type:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LUserGrowth/stFeed;->feed_type:I

    .line 31
    .line 32
    sget-object v0, LUserGrowth/stFeed;->cache_recommend_splitter:LUserGrowth/stSplitBlock;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LUserGrowth/stSplitBlock;

    .line 40
    .line 41
    iput-object v0, p0, LUserGrowth/stFeed;->recommend_splitter:LUserGrowth/stSplitBlock;

    .line 42
    .line 43
    sget-object v0, LUserGrowth/stFeed;->cache_friendFeed:LUserGrowth/stFriendFeed;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, LUserGrowth/stFriendFeed;

    .line 51
    .line 52
    iput-object p1, p0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LUserGrowth/stFeed;->feed_type:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stFeed;->recommend_splitter:LUserGrowth/stSplitBlock;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
