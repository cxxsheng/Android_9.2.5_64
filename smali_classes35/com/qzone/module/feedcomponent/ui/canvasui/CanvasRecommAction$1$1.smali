.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
