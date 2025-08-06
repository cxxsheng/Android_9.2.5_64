.class Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;
.super Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->b0(ILfeedcloud/FeedCloudMeta$StLike;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;ZIIIIZII)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move v4, p5

    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    move/from16 v7, p8

    .line 15
    .line 16
    move/from16 v8, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;-><init>(ZIIIIZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoLikeRsp;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p2, p3, v0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 11
    .line 12
    iget p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->c:I

    .line 13
    .line 14
    iget p4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->e:I

    .line 15
    .line 16
    invoke-static {p2, p3, p4, p6}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->k(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IILfeedcloud/FeedCloudWrite$StDoLikeRsp;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->f:Z

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 24
    .line 25
    iget p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->h:I

    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p6, "updateLikeViewAndSendRequest failed, retCode: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p6, ", errMsg: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo p6, "QFSCommentPraiseLayout"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {p6, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 66
    .line 67
    iget p6, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->b:I

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->d:I

    .line 70
    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p2, p6, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->l(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IJ)V

    .line 73
    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->f:Z

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 80
    .line 81
    iget p6, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->g:I

    .line 82
    .line 83
    invoke-static {p2, p6, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->j(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 87
    .line 88
    iget p6, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;->b:I

    .line 89
    .line 90
    invoke-static {p2, p6}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;I)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/biz/qqcircle/utils/bd;->b(ZJLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->i:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoLikeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoLikeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
