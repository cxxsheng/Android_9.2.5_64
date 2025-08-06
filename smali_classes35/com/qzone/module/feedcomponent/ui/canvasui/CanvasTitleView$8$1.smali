.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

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
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 33
    .line 34
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/Drawable$Callback;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method
