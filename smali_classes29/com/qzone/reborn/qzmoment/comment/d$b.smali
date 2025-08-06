.class Lcom/qzone/reborn/qzmoment/comment/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/d;->m(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/d$d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic e:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic f:Lqzonemoment/QZMomentMeta$StReply;

.field final synthetic h:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

.field final synthetic i:Lcom/qzone/reborn/qzmoment/comment/d;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->i:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->d:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->e:Lqzonemoment/QZMomentMeta$StComment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->f:Lqzonemoment/QZMomentMeta$StReply;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->h:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->d:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->e:Lqzonemoment/QZMomentMeta$StComment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->f:Lqzonemoment/QZMomentMeta$StReply;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/reborn/qzmoment/comment/d;->j(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->h:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->i0(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/d$b;->h:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->i0(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
