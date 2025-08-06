.class Lcom/tencent/component/media/image/view/ExtendImageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/view/ExtendImageView;

.field final synthetic val$fdrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$fin:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->this$0:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->val$fdrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->val$fin:Landroid/view/animation/Animation;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->this$0:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->val$fdrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->access$200(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->val$fin:Landroid/view/animation/Animation;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ExtendImageView$3;->this$0:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/component/media/image/view/ExtendImageView;->access$100(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
