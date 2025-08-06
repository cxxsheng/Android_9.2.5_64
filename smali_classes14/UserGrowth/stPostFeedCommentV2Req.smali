.class public final LUserGrowth/stPostFeedCommentV2Req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_atUserQQ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_comment:LUserGrowth/stSimpleMetaComment;

.field static cache_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public atUserQQ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public comment:LUserGrowth/stSimpleMetaComment;

.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public feed_id:Ljava/lang/String;

.field public hadMancheked:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaComment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stPostFeedCommentV2Req;->cache_comment:LUserGrowth/stSimpleMetaComment;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stPostFeedCommentV2Req;->cache_data:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stPostFeedCommentV2Req;->cache_data:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stPostFeedCommentV2Req;->cache_atUserQQ:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    .line 4
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 6
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUserGrowth/stSimpleMetaComment;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 10
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaComment;",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    .line 16
    iput-object p3, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    .line 17
    iput p4, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 18
    iput-object p5, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LUserGrowth/stPostFeedCommentV2Req;->cache_comment:LUserGrowth/stSimpleMetaComment;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LUserGrowth/stSimpleMetaComment;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    .line 18
    .line 19
    sget-object v1, LUserGrowth/stPostFeedCommentV2Req;->cache_data:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v1, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 38
    .line 39
    sget-object v1, LUserGrowth/stPostFeedCommentV2Req;->cache_atUserQQ:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stPostFeedCommentV2Req{feed_id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", comment="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", data="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", hadMancheked="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", atUserQQ="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x7d

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->feed_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->comment:LUserGrowth/stSimpleMetaComment;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->data:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Req;->hadMancheked:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LUserGrowth/stPostFeedCommentV2Req;->atUserQQ:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
