.class public Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private commentId:Ljava/lang/String;

.field private isSendArk:Z

.field private isShowCommentPanel:Z

.field private replyId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->isSendArk:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->isShowCommentPanel:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->commentId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->replyId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->replyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSendArk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->isSendArk:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowCommentPanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;->isShowCommentPanel:Z

    .line 2
    .line 3
    return v0
.end method
