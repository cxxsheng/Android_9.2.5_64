.class Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

.field final synthetic val$coverDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;->val$coverDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;->val$coverDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
