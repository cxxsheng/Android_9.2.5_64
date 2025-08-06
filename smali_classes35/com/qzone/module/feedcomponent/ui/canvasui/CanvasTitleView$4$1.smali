.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
