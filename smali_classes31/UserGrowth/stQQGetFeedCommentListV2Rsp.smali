.class public final LUserGrowth/stQQGetFeedCommentListV2Rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_comment_text:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stCommentJumpText;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;


# instance fields
.field public comment_text:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stCommentJumpText;",
            ">;"
        }
    .end annotation
.end field

.field public link:I

.field public rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->cache_rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->cache_comment_text:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stCommentJumpText;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stCommentJumpText;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stQQGetFeedCommentListV2Rsp;->cache_comment_text:Ljava/util/ArrayList;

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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->link:I

    .line 4
    iput-object v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;",
            "I",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stCommentJumpText;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 7
    iput p2, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->link:I

    .line 8
    iput-object p3, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->cache_rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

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
    check-cast v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 11
    .line 12
    iget v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->link:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->link:I

    .line 20
    .line 21
    sget-object v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->cache_comment_text:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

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
    iget v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->link:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
