.class Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyAsyncImage(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

.field final synthetic val$fDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$in:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->this$0:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->val$fDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->val$in:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->this$0:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$200(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->val$fDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->this$0:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$200(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;->val$in:Landroid/view/animation/Animation;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$300(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
