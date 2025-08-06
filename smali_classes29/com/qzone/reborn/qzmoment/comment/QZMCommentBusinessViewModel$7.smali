.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->n2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic f:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic h:Lqzonemoment/QZMomentMeta$StReply;

.field final synthetic i:Lqzonemoment/QZMomentWriter$StDoReplyRsp;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->h:Lqzonemoment/QZMomentMeta$StReply;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->i:Lqzonemoment/QZMomentWriter$StDoReplyRsp;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->h:Lqzonemoment/QZMomentMeta$StReply;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->i:Lqzonemoment/QZMomentWriter$StDoReplyRsp;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->y1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->h:Lqzonemoment/QZMomentMeta$StReply;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$7;->i:Lqzonemoment/QZMomentWriter$StDoReplyRsp;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->D1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
