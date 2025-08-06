.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFileStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;

    .line 36
    .line 37
    invoke-direct {p2, p0, p3}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->playAudio(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
