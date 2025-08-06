.class final Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ImageTipsManager;->show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;Landroid/util/Size;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $duration:J

.field final synthetic $location:Landroid/graphics/Point;

.field final synthetic $size:Landroid/util/Size;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager;Landroid/content/Context;Landroid/util/Size;Landroid/graphics/Point;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$size:Landroid/util/Size;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$location:Landroid/graphics/Point;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$duration:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/view/SquareImageView;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$size:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$size:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$location:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$location:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;->access$getContainer$p(Lcom/tencent/state/square/chatland/view/ImageTipsManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/chatland/view/IViewContainer;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/tencent/state/square/chatland/view/IViewContainer;->addView(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;->access$getTimer$p(Lcom/tencent/state/square/chatland/view/ImageTipsManager;)Ljava/util/Timer;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;

    invoke-direct {v1, p0, v0}, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;-><init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;Lcom/tencent/state/view/SquareImageView;)V

    .line 9
    iget-wide v2, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->$duration:J

    .line 10
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method
