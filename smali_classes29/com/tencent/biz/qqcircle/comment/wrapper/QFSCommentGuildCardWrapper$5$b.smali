.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->i(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x1388

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
