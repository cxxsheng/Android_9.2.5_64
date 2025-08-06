.class Lcom/qzone/reborn/qzmoment/comment/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/d;->m(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/d$d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

.field final synthetic b:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic c:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic d:Lqzonemoment/QZMomentMeta$StReply;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/reborn/qzmoment/comment/d;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/d;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->b:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->c:Lqzonemoment/QZMomentMeta$StComment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->d:Lqzonemoment/QZMomentMeta$StReply;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->f0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->Z()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->b:Lqzonemoment/QZMomentMeta$StFeed;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->c:Lqzonemoment/QZMomentMeta$StComment;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->d:Lqzonemoment/QZMomentMeta$StReply;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/qzone/reborn/qzmoment/comment/d;->s(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d$c;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v2, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->k(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->f0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
