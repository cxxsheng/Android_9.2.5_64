.class Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onPraiseViewClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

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
    const-string/jumbo v0, "start, onAnimationEnd: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", dis="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FeedDetailReply"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x1003

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4$1;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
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
    const-string/jumbo v0, "start, onAnimationRepeat: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", dis="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FeedDetailReply"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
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
    const-string/jumbo v0, "start, onAnimationStart: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", dis="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FeedDetailReply"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method
