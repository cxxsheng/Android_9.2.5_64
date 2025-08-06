.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
