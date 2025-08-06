.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->onUploadError(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;->val$message:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1$2;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
