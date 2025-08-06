.class public final LNS_KING_INTERFACE/stGetCommentReplyListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_reply_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attach_info:Ljava/lang/String;

.field public isFinished:Z

.field public isRFinished:Z

.field public reply_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;"
        }
    .end annotation
.end field

.field public total_reply_num:I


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
    sput-object v0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->cache_reply_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaReply;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaReply;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->cache_reply_list:Ljava/util/ArrayList;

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

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 6
    iput-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 10
    iput-boolean p3, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 11
    iput p4, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 12
    iput-boolean p5, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stGetCommentReplyListRsp"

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
    iget-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "attach_info"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo p2, "reply_list"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 23
    .line 24
    const-string/jumbo p2, "isFinished"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ZLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 31
    .line 32
    const-string/jumbo p2, "total_reply_num"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 39
    .line 40
    const-string/jumbo p2, "isRFinished"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ZLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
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
    iget-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(ZZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(ZZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 31
    .line 32
    .line 33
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
    check-cast p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;

    .line 6
    .line 7
    iget-object v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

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
    iget-object v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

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
    iget-boolean v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 28
    .line 29
    iget-boolean v2, p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 38
    .line 39
    iget v2, p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-boolean v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 48
    .line 49
    iget-boolean p1, p1, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stGetCommentReplyListRsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAttach_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReply_list()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotal_reply_num()I
    .locals 1

    .line 1
    iget v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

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
    .locals 4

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
    iput-object v2, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->cache_reply_list:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v2, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v2, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 27
    .line 28
    iget v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 36
    .line 37
    iget-boolean v1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 45
    .line 46
    return-void
.end method

.method public setAttach_info(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsRFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReply_list(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setTotal_reply_num(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->reply_list:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isFinished:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->total_reply_num:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;->isRFinished:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
