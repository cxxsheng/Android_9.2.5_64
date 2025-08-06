.class public final LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_comments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation
.end field

.field static cache_externPlatformInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_INTERFACE/stMetaExternPlatformInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_replyListAttachInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_replyListInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_KING_INTERFACE/stReplyListInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attach_info:Ljava/lang/String;

.field public comments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation
.end field

.field public externPlatformInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_INTERFACE/stMetaExternPlatformInfo;",
            ">;"
        }
    .end annotation
.end field

.field public feed_id:Ljava/lang/String;

.field public isGetAll:I

.field public is_finished:Z

.field public replyListAttachInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public replyListInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_KING_INTERFACE/stReplyListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total_comment_num:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_comments:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSimpleMetaComment;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSimpleMetaComment;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_comments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_externPlatformInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_KING_INTERFACE/stMetaExternPlatformInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_externPlatformInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_replyListAttachInfos:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_replyListInfos:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, LNS_KING_INTERFACE/stReplyListInfo;

    .line 56
    .line 57
    invoke-direct {v0}, LNS_KING_INTERFACE/stReplyListInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_replyListInfos:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

    .line 6
    iput-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->feed_id:Ljava/lang/String;

    .line 7
    iput v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->isGetAll:I

    .line 8
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->externPlatformInfos:Ljava/util/ArrayList;

    .line 9
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListAttachInfos:Ljava/util/Map;

    .line 10
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListInfos:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_KING_INTERFACE/stMetaExternPlatformInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_KING_INTERFACE/stReplyListInfo;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 14
    iput-boolean p3, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    .line 15
    iput p4, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

    .line 16
    iput-object p5, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->feed_id:Ljava/lang/String;

    .line 17
    iput p6, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->isGetAll:I

    .line 18
    iput-object p7, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->externPlatformInfos:Ljava/util/ArrayList;

    .line 19
    iput-object p8, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListAttachInfos:Ljava/util/Map;

    .line 20
    iput-object p9, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListInfos:Ljava/util/Map;

    return-void
.end method


# virtual methods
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
    iput-object v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_comments:Ljava/util/ArrayList;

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
    iput-object v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v2, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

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
    iput-boolean v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    .line 27
    .line 28
    iget v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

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
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->feed_id:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->isGetAll:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->isGetAll:I

    .line 52
    .line 53
    sget-object v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_externPlatformInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->externPlatformInfos:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_replyListAttachInfos:Ljava/util/Map;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map;

    .line 72
    .line 73
    iput-object v1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListAttachInfos:Ljava/util/Map;

    .line 74
    .line 75
    sget-object v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->cache_replyListInfos:Ljava/util/Map;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    iput-object p1, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListInfos:Ljava/util/Map;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->feed_id:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->isGetAll:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->externPlatformInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListAttachInfos:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->replyListInfos:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
