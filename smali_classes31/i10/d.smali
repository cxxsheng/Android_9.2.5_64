.class public Li10/d;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stQQGetFeedCommentListV2Rsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "QQGetFeedCommentListV2"

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x2713

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;

    .line 11
    .line 12
    const-string/jumbo v6, ""

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v8, ""

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    move-object v3, v1

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move/from16 v9, p3

    .line 27
    .line 28
    move-object/from16 v10, p4

    .line 29
    .line 30
    move-object/from16 v11, p5

    .line 31
    .line 32
    invoke-direct/range {v3 .. v12}, LNS_KING_INTERFACE/stGetFeedCommentListV2Req;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LUserGrowth/stQQGetFeedCommentListV2Req;

    .line 36
    .line 37
    invoke-direct {v2, v1}, LUserGrowth/stQQGetFeedCommentListV2Req;-><init>(LNS_KING_INTERFACE/stGetFeedCommentListV2Req;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 41
    .line 42
    return-void
.end method
