.class public final LNS_KING_INTERFACE/stPostFeedCommentReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;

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
.field public comment:LNS_KING_SOCIALIZE_META/stMetaComment;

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
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaComment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_INTERFACE/stPostFeedCommentReq;->cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_INTERFACE/stPostFeedCommentReq;->cache_data:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_KING_INTERFACE/stPostFeedCommentReq;->cache_data:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 4
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaComment;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 9
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaComment;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNS_KING_SOCIALIZE_META/stMetaComment;",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 14
    iput-object p3, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 15
    iput p4, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stPostFeedCommentReq"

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
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "feed_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 15
    .line 16
    const-string/jumbo p2, "comment"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 31
    .line 32
    const-string/jumbo p2, "hadMancheked"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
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
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Lcom/qq/taf/jce/JceStruct;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 26
    .line 27
    .line 28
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
    check-cast p1, LNS_KING_INTERFACE/stPostFeedCommentReq;

    .line 6
    .line 7
    iget-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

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
    iget-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 18
    .line 19
    iget-object v2, p1, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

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
    iget-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 38
    .line 39
    iget p1, p1, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stPostFeedCommentReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComment()LNS_KING_SOCIALIZE_META/stMetaComment;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHadMancheked()I
    .locals 1

    .line 1
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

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
    iput-object v2, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_KING_INTERFACE/stPostFeedCommentReq;->cache_comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 16
    .line 17
    iput-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 18
    .line 19
    sget-object v1, LNS_KING_INTERFACE/stPostFeedCommentReq;->cache_data:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 38
    .line 39
    return-void
.end method

.method public setComment(LNS_KING_SOCIALIZE_META/stMetaComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setFeed_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHadMancheked(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->feed_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->comment:LNS_KING_SOCIALIZE_META/stMetaComment;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->data:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedCommentReq;->hadMancheked:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
