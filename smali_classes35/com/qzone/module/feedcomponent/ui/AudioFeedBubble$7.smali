.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getAnimationDrawable()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->a(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;Ljava/lang/String;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 10
    .line 11
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->start()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "success to download resource, path: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "FRAME_ANIMATION"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "failed to download resource "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "FRAME_ANIMATION"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
