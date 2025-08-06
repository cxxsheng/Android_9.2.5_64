.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->m2(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic f:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic h:Lqzonemoment/QZMomentWriter$StDoCommentRsp;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->h:Lqzonemoment/QZMomentWriter$StDoCommentRsp;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->d:I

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->h:Lqzonemoment/QZMomentWriter$StDoCommentRsp;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->z1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$5;->h:Lqzonemoment/QZMomentWriter$StDoCommentRsp;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->E1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
