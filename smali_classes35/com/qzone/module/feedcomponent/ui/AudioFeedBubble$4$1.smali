.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
