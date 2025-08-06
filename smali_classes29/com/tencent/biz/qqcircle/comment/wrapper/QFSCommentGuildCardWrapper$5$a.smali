.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
