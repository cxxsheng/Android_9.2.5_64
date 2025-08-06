.class public abstract Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:Lfeedcloud/FeedCloudMeta$StFeed;

.field protected e:J

.field protected f:Z

.field protected g:Landroid/view/ViewStub;

.field protected h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

.field protected i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

.field private j:I

.field private k:I

.field private l:I

.field private final m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView<",
            "TT;>.FakeProgressRunnable;"
        }
    .end annotation
.end field

.field protected n:Landroid/view/View;

.field protected o:Landroid/widget/ImageView;

.field protected p:Landroid/widget/ImageView;

.field protected q:Landroid/widget/LinearLayout;

.field protected r:Landroid/widget/TextView;

.field protected s:Landroid/view/View$OnClickListener;

.field protected t:Lcom/tencent/biz/qqcircle/widgets/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->k:I

    .line 8
    .line 9
    const/16 v0, 0x5a

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->l:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a48be

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewStub;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->g:Landroid/view/ViewStub;

    .line 32
    .line 33
    return-void
.end method

.method private B(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "taskId parse fail e:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QFSCommentBaseFeedView"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "[initPublishTaskId] publishTaskId = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private D(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 4

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->t:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->t:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->a:Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->t:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->i(Lcom/tencent/biz/qqcircle/widgets/a;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private I(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeedAbstract;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->f:Z

    .line 7
    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->K(ZI)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->f:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->setNeedProgress(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private J(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeedAbstract;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "[setCover] mProgressView == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 18
    .line 19
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[setCover] coverUrl = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 58
    .line 59
    const/high16 v1, 0x42ea0000    # 117.0f

    .line 60
    .line 61
    const/high16 v2, 0x431c0000    # 156.0f

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/qqcircle/utils/h;->a(Landroid/widget/ImageView;Ljava/lang/String;FF)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private K(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->p:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->p:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->p:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x3

    .line 34
    if-ne p2, p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->o:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private N(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeedAbstract;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->n:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->countInfo:Lfeedcloud/FeedCloudMeta$StFeedCount;

    .line 11
    .line 12
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedCount;->visitor:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->n:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->n:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->r:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->t:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->a:Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->w(Lcom/tencent/biz/qqcircle/widgets/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->l(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->x(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->y(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->z(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    const-string/jumbo v3, "xsj_target_feed_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "xsj_ui_module"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "video"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    :goto_1
    const-string/jumbo v1, "xsj_author_uin"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 67
    .line 68
    const-string/jumbo v2, "em_xsj_cmtpanel_video_style"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private l(II)I
    .locals 6

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x42340000    # 45.0f

    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double v0, v2, v0

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->l:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 v4, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr p1, v4

    .line 28
    float-to-double v4, p1

    .line 29
    mul-double/2addr v0, v4

    .line 30
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    mul-double/2addr v4, v0

    .line 33
    int-to-double p1, p2

    .line 34
    sub-double/2addr v2, v0

    .line 35
    mul-double/2addr p1, v2

    .line 36
    add-double/2addr v4, p1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-int p1, p1

    .line 42
    const/16 p2, 0x64

    .line 43
    .line 44
    if-le p1, p2, :cond_0

    .line 45
    .line 46
    move p1, p2

    .line 47
    :cond_0
    return p1
.end method

.method private n(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->g0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTransParams()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "[deletePublishFeedDraft] transBundle == null"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v1, "comment_draft_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[deletePublishFeedDraft] draftId = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->p()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private r(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;->mFeedId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iput-wide p2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;->mCreateTime:J

    .line 28
    .line 29
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 30
    .line 31
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;->mPostUin:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method private x(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->k:I

    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->l(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->L(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->P(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->M(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->H()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handlePublishFeedStatus] status = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->H()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isSuccess()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->A()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 54
    .line 55
    const v1, 0x7f123373

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->g(ILjava/lang/String;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->n(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->p()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->P(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->M(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->r()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->L(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getExportProgress()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isNetworkWaiting()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 52
    .line 53
    const-wide/16 v1, 0xc8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q()Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q()Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->K(ZI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "[initView] has init"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->g:Landroid/view/ViewStub;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "[initView] mAbstractVieStub == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 43
    .line 44
    const/high16 v1, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;->setRadius(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->t()Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 64
    .line 65
    const v1, 0x7f0a4937

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 77
    .line 78
    const v1, 0x7f0a4d21

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->n:Landroid/view/View;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 88
    .line 89
    const v1, 0x7f0a4b27

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->o:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 101
    .line 102
    const v1, 0x7f0a4b26

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->p:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 114
    .line 115
    const v1, 0x7f0a5125

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 127
    .line 128
    const v1, 0x7f0a5126

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->r:Landroid/widget/TextView;

    .line 138
    .line 139
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j:I

    .line 3
    .line 4
    return-void
.end method

.method protected L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "progress = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected M(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->setShowTips(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected P(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isNetworkWaiting()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleTaskStateChange, network waiting "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QFSCommentBaseFeedView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f123550

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f123372

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1
.end method

.method protected i(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V
    .locals 0
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeedAbstract;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->J(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->N(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->I(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Ljava/lang/Object;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->c:I

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->f:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->f:Z

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->B(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->q()Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->C()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->i(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/16 p3, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->k(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected abstract m()V
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentBaseFeedView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->m:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/biz/qqcircle/comment/x;->m(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected abstract q()Lfeedcloud/FeedCloudMeta$StFeedAbstract;
.end method

.method protected abstract s(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method protected abstract t()Landroid/view/View$OnClickListener;
.end method

.method protected u(Lfeedcloud/FeedCloudMeta$StFeedAbstract;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->D(Lfeedcloud/FeedCloudMeta$StFeedAbstract;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x51

    .line 22
    .line 23
    iput v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 24
    .line 25
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->r(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setCommentExtentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setExtraTypeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setGetFeedList(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "jumpDetailPageError:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method protected abstract v()Ljava/lang/String;
.end method

.method protected w()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 2
    .line 3
    const v1, 0x7f123374

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->g(ILjava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
