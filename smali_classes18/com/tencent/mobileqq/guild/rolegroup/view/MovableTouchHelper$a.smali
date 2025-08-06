.class final Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;
.super Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0006\u0010\u0006\u001a\u00020\u0004R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;",
        "Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "attachToRecyclerView",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;",
        "b0",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;",
        "getHandler",
        "()Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;",
        "handler",
        "c0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;",
        "d0",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;",
        "touchInterceptor",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;-><init>(Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper$c;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->b0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    .line 6
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;->B(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;)V

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;->b()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v3, v0, v3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v0, v0, v4

    .line 18
    .line 19
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;->a(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;FF)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->d0:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
