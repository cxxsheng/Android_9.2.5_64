.class final Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/state/utils/AnimationUtils;->INSTANCE:Lcom/tencent/state/utils/AnimationUtils;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->$imgView:Lcom/tencent/state/view/SquareImageView;

    const/4 v2, 0x0

    const-wide/16 v3, 0x12c

    new-instance v5, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;

    invoke-direct {v5, p0}, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;-><init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;)V

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/utils/AnimationUtils;->startAlphaAnimation(Landroid/view/View;ZJLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/ObjectAnimator;

    return-void
.end method
