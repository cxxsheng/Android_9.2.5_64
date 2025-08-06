.class public final Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;
.super Lcom/tencent/state/square/api/SimpleSquarePagViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/PagTipsManager;->show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;Landroid/util/Size;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/chatland/view/PagTipsManager$show$1$1",
        "Lcom/tencent/state/square/api/SimpleSquarePagViewListener;",
        "onAnimationEnd",
        "",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $location$inlined:Landroid/graphics/Point;

.field final synthetic $realView:Landroid/view/View;

.field final synthetic $repeatCount$inlined:I

.field final synthetic $size$inlined:Landroid/util/Size;

.field final synthetic $url$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/PagTipsManager;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/state/square/chatland/view/PagTipsManager;Landroid/util/Size;Landroid/graphics/Point;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$realView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$size$inlined:Landroid/util/Size;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$location$inlined:Landroid/graphics/Point;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$repeatCount$inlined:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/PagTipsManager;->access$getContainer$p(Lcom/tencent/state/square/chatland/view/PagTipsManager;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/state/square/chatland/view/IViewContainer;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/PagTipsManager$show$$inlined$let$lambda$1;->$realView:Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/state/square/chatland/view/IViewContainer;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
