.class public Lcom/tencent/biz/pubaccount/weishi/request/PostCommentReplyRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stPostCommentReplyV2Rsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "PostCommentReplyV2"


# direct methods
.method public constructor <init>(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            "LUserGrowth/stSimpleMetaComment;",
            "LUserGrowth/stSimpleMetaReply;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PostCommentReplyV2"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2713

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    new-instance p4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, LUserGrowth/stPostCommentReplyV2Req;

    .line 17
    .line 18
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, p4}, LUserGrowth/stPostCommentReplyV2Req;-><init>(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaReply;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public canRequestRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stPostCommentReplyV2Rsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stPostCommentReplyV2Rsp;

    .line 2
    .line 3
    return-object v0
.end method
