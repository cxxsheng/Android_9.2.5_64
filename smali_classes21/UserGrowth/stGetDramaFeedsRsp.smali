.class public final LUserGrowth/stGetDramaFeedsRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_drama:LUserGrowth/stDrama;

.field static cache_dramaFeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stDramaFeed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public curFeedID:Ljava/lang/String;

.field public drama:LUserGrowth/stDrama;

.field public dramaFeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stDramaFeed;",
            ">;"
        }
    .end annotation
.end field

.field public isFinished:Z

.field public refresh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stDrama;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stDrama;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stGetDramaFeedsRsp;->cache_drama:LUserGrowth/stDrama;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stGetDramaFeedsRsp;->cache_dramaFeeds:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stDramaFeed;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stDramaFeed;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stGetDramaFeedsRsp;->cache_dramaFeeds:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 5
    iput-object v1, p0, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LUserGrowth/stGetDramaFeedsRsp;->refresh:I

    .line 7
    iput-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->curFeedID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLUserGrowth/stDrama;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LUserGrowth/stDrama;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stDramaFeed;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 10
    iput-boolean p2, p0, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 11
    iput-object p3, p0, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 12
    iput-object p4, p0, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 13
    iput p5, p0, LUserGrowth/stGetDramaFeedsRsp;->refresh:I

    .line 14
    iput-object p6, p0, LUserGrowth/stGetDramaFeedsRsp;->curFeedID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 16
    .line 17
    sget-object v1, LUserGrowth/stGetDramaFeedsRsp;->cache_drama:LUserGrowth/stDrama;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LUserGrowth/stDrama;

    .line 25
    .line 26
    iput-object v1, p0, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 27
    .line 28
    sget-object v1, LUserGrowth/stGetDramaFeedsRsp;->cache_dramaFeeds:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v1, p0, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v1, p0, LUserGrowth/stGetDramaFeedsRsp;->refresh:I

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, LUserGrowth/stGetDramaFeedsRsp;->refresh:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LUserGrowth/stGetDramaFeedsRsp;->curFeedID:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LUserGrowth/stGetDramaFeedsRsp;->refresh:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LUserGrowth/stGetDramaFeedsRsp;->curFeedID:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
