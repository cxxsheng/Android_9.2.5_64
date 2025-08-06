.class public final LPUSH_UPDATE_FEEDS/CommentReplyInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_commont_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;"
        }
    .end annotation
.end field

.field static cache_cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;


# instance fields
.field public all_commont_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;"
        }
    .end annotation
.end field

.field public cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

.field public real_num:I

.field public total_num:I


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
    sput-object v0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/SimpleComment;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/SimpleComment;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/s_commment;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_commment;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cache_cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

    .line 5
    iput v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->real_num:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LNS_MOBILE_FEEDS/s_commment;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;",
            "LNS_MOBILE_FEEDS/s_commment;",
            "II)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 9
    iput p3, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

    .line 10
    iput p4, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->real_num:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cache_cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_FEEDS/s_commment;

    .line 20
    .line 21
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 22
    .line 23
    iget v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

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
    iput v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

    .line 31
    .line 32
    iget v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->real_num:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->real_num:I

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->real_num:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
