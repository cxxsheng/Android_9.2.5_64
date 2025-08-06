.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->onDownloaded(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7$1;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7$1;->this$1:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
