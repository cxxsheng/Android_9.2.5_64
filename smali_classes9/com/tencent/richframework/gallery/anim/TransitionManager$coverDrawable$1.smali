.class final Lcom/tencent/richframework/gallery/anim/TransitionManager$coverDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/anim/TransitionManager;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $coverDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/anim/TransitionManager;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$coverDrawable$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$coverDrawable$1;->$coverDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$coverDrawable$1;->this$0:Lcom/tencent/richframework/gallery/anim/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/anim/TransitionManager;->access$getMAnimConfig$p(Lcom/tencent/richframework/gallery/anim/TransitionManager;)Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/richframework/gallery/anim/TransitionManager$coverDrawable$1;->$coverDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
