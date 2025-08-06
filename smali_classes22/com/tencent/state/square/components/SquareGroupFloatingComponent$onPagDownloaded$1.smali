.class public final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;
.super Lcom/tencent/state/square/api/SimpleSquarePagViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->onPagDownloaded(Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1",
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
.field final synthetic $containerView:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;->$containerView:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;->$containerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;->$containerView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x77080329

    .line 13
    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setPlayingBgPag$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
