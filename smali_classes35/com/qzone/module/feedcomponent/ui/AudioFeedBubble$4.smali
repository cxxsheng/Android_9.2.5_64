.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
