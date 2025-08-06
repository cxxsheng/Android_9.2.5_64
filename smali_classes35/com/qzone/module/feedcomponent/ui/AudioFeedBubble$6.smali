.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, -0x2

    .line 6
    if-eq p2, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method
