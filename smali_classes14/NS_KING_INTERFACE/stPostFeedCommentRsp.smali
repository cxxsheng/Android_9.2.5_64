.class public final LNS_KING_INTERFACE/stPostFeedCommentRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;


# instance fields
.field public comment:LNS_KING_SOCIALIZE_META/stMetaComment;

.field public prompt:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaComment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;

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
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    return-void
.end method

.method public constructor <init>(LNS_KING_SOCIALIZE_META/stMetaComment;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 6
    iput p2, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stPostFeedCommentRsp"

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
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 7
    .line 8
    const-string/jumbo p2, "comment"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 15
    .line 16
    const-string/jumbo p2, "prompt"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Lcom/qq/taf/jce/JceStruct;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNS_KING_INTERFACE/stPostFeedCommentRsp;

    .line 6
    .line 7
    iget-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 8
    .line 9
    iget-object v2, p1, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 18
    .line 19
    iget p1, p1, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stPostFeedCommentRsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComment()LNS_KING_SOCIALIZE_META/stMetaComment;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrompt()I
    .locals 1

    .line 1
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 2
    .line 3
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
    .locals 3

    .line 1
    sget-object v0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;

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
    check-cast v0, LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 10
    .line 11
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 12
    .line 13
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 20
    .line 21
    return-void
.end method

.method public setComment(LNS_KING_SOCIALIZE_META/stMetaComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    return-void
.end method

.method public setPrompt(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedCommentRsp;->prompt:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
