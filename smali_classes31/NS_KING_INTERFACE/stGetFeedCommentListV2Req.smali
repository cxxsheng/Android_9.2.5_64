.class public final LNS_KING_INTERFACE/stGetFeedCommentListV2Req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public attach_info:Ljava/lang/String;

.field public commentId:Ljava/lang/String;

.field public contextCommentID:Ljava/lang/String;

.field public contextReplyID:Ljava/lang/String;

.field public feed_id:Ljava/lang/String;

.field public getRepyListByPage:I

.field public isFirst:I

.field public replyId:Ljava/lang/String;

.field public reqFrom:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->attach_info:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->feed_id:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->commentId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->reqFrom:I

    .line 6
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->replyId:Ljava/lang/String;

    .line 7
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->getRepyListByPage:I

    .line 8
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextCommentID:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextReplyID:Ljava/lang/String;

    .line 10
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->isFirst:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->attach_info:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->feed_id:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->commentId:Ljava/lang/String;

    .line 15
    iput p4, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->reqFrom:I

    .line 16
    iput-object p5, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->replyId:Ljava/lang/String;

    .line 17
    iput p6, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->getRepyListByPage:I

    .line 18
    iput-object p7, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextCommentID:Ljava/lang/String;

    .line 19
    iput-object p8, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextReplyID:Ljava/lang/String;

    .line 20
    iput p9, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->isFirst:I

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
    iput-object v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->feed_id:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->commentId:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->reqFrom:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->reqFrom:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->replyId:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->getRepyListByPage:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->getRepyListByPage:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextCommentID:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextReplyID:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->isFirst:I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->isFirst:I

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->feed_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->commentId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->reqFrom:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->replyId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->getRepyListByPage:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextCommentID:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->contextReplyID:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;->isFirst:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
