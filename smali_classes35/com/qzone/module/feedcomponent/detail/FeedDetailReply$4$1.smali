.class Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "end, onAnimationEnd: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", dis="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "FeedDetailReply"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "end, onAnimationRepeat: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", dis="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "FeedDetailReply"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "end, onAnimationStart: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", dis="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;->this$1:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "FeedDetailReply"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method
