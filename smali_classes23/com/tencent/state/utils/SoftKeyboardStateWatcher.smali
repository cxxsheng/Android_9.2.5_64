.class public final Lcom/tencent/state/utils/SoftKeyboardStateWatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0010J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u000e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/utils/SoftKeyboardStateWatcher;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "activityRootView",
        "Landroid/view/View;",
        "isSoftKeyboardOpened",
        "",
        "(Landroid/view/View;Z)V",
        "()Z",
        "setSoftKeyboardOpened",
        "(Z)V",
        "lastSoftKeyboardHeightInPx",
        "",
        "listeners",
        "",
        "Lcom/tencent/state/utils/ISoftKeyboardStateListener;",
        "addSoftKeyboardStateListener",
        "",
        "listener",
        "dispose",
        "notifyOnSoftKeyboardClosed",
        "notifyOnSoftKeyboardOpened",
        "keyboardHeightInPx",
        "onGlobalLayout",
        "removeSoftKeyboardStateListener",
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
.field private final activityRootView:Landroid/view/View;

.field private isSoftKeyboardOpened:Z

.field private lastSoftKeyboardHeightInPx:I

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/utils/ISoftKeyboardStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "activityRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->activityRootView:Landroid/view/View;

    iput-boolean p2, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->listeners:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method private final notifyOnSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/utils/ISoftKeyboardStateListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/state/utils/ISoftKeyboardStateListener;->onSoftKeyboardClosed()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->lastSoftKeyboardHeightInPx:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->listeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/state/utils/ISoftKeyboardStateListener;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/state/utils/ISoftKeyboardStateListener;->onSoftKeyboardOpened(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final addSoftKeyboardStateListener(Lcom/tencent/state/utils/ISoftKeyboardStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/utils/ISoftKeyboardStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->listeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->activityRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isSoftKeyboardOpened()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 2
    .line 3
    return v0
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->activityRootView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->activityRootView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "activityRootView.rootView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    iget-boolean v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 34
    .line 35
    const/16 v2, 0xc8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    if-le v1, v2, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->notifyOnSoftKeyboardOpened(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->notifyOnSoftKeyboardClosed()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final removeSoftKeyboardStateListener(Lcom/tencent/state/utils/ISoftKeyboardStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/utils/ISoftKeyboardStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->listeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSoftKeyboardOpened(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened:Z

    .line 2
    .line 3
    return-void
.end method
