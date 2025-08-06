.class Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->D0(Lfeedcloud/FeedCloudMeta$StUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/widgets/v;->a(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 2
    .line 3
    const/16 v0, 0x82

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->A0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->y0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "em_xsj_follow_button"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "xsj_action_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "follow"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->x0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "xsj_feed_id"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->x0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 60
    .line 61
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "xsj_author_uin"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "xsj_parent_eid"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "em_xsj_cmtpanel"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "xsj_session_id"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;->a:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->y0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "ev_xsj_follow"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
