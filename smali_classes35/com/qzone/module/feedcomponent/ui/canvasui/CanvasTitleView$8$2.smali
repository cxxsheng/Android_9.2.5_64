.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

.field final synthetic val$frameDrawable:Lcom/tencent/mobileqq/vas/ui/c;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->val$frameDrawable:Lcom/tencent/mobileqq/vas/ui/c;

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
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->val$frameDrawable:Lcom/tencent/mobileqq/vas/ui/c;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 23
    .line 24
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->val$frameDrawable:Lcom/tencent/mobileqq/vas/ui/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$2;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/Drawable$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
