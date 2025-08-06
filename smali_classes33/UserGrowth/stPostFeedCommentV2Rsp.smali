.class public final LUserGrowth/stPostFeedCommentV2Rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_comment:LUserGrowth/stSimpleMetaComment;


# instance fields
.field public arkPopWindow:I

.field public comment:LUserGrowth/stSimpleMetaComment;

.field public prompt:I

.field public sendArk:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaComment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stPostFeedCommentV2Rsp;->cache_comment:LUserGrowth/stSimpleMetaComment;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->prompt:I

    .line 4
    iput v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 5
    iput v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSimpleMetaComment;III)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    .line 8
    iput p2, p0, LUserGrowth/stPostFeedCommentV2Rsp;->prompt:I

    .line 9
    iput p3, p0, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 10
    iput p4, p0, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stPostFeedCommentV2Rsp;->cache_comment:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LUserGrowth/stSimpleMetaComment;

    .line 10
    .line 11
    iput-object v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    .line 12
    .line 13
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->prompt:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->prompt:I

    .line 20
    .line 21
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 29
    .line 30
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->prompt:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
