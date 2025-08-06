.class public final Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;
.super Lcom/tencent/state/square/api/SimpleSquarePagViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/MessageListView;->setupPAGViewIfNeeded()V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$1$1",
        "Lcom/tencent/state/square/api/SimpleSquarePagViewListener;",
        "onAnimationCancel",
        "",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "onAnimationEnd",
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
.field final synthetic $weakRef$inlined:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageListView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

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
.method public onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/publicchat/view/MessageListView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/publicchat/view/MessageListView;->access$handlePAGAnimationEnd(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/publicchat/view/MessageListView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/publicchat/view/MessageListView;->access$handlePAGAnimationEnd(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
