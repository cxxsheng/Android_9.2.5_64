.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->h2(Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ZLqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleCommentResponse Success  isLoadMore:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 31
    .line 32
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->O1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 44
    .line 45
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 52
    .line 53
    iget-object v3, v3, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 60
    .line 61
    iget-object v4, v4, Lqzonemoment/QZMomentReader$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :goto_0
    iget-boolean v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->d:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v2, v4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->M1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->d:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 85
    .line 86
    iget-boolean v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->h:Z

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->A1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->f:Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$3;->h:Z

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->B1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method
