.class public abstract Lcom/tencent/mobileqq/vas/ui/PagViewProxy;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;,
        Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000 \'*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\'(B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010 \u001a\u00020\u000eH\u0004J\r\u0010!\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0012J\u0012\u0010\"\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010$\u001a\u00020\u000e2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\rH\u0005J\u0008\u0010&\u001a\u00020\u000eH\u0004R6\u0010\u000b\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\r0\u000cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\r`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0002X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R&\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/PagViewProxy;",
        "T",
        "Landroid/view/View;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "actionRecord",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/collections/ArrayList;",
        "currentView",
        "getCurrentView",
        "()Landroid/view/View;",
        "setCurrentView",
        "(Landroid/view/View;)V",
        "<set-?>",
        "",
        "isBuild",
        "()Z",
        "stateChangeListener",
        "getStateChangeListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setStateChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "viewProxy",
        "Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;",
        "build",
        "buildView",
        "doActionAfterStateChange",
        "pagView",
        "postAction",
        "block",
        "refresh",
        "Companion",
        "MyViewProxy",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sLoader:Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionRecord:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBuild:Z

.field private stateChangeListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewProxy:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->Companion:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "VasPagView"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->sLoader:Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$stateChangeListener$1;->INSTANCE:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$stateChangeListener$1;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->stateChangeListener:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->viewProxy:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$doActionAfterStateChange(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->doActionAfterStateChange(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSLoader$cp()Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->sLoader:Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->refresh$lambda$2$lambda$1(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doActionAfterStateChange(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lorg/libpag/PAGImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0

    .line 46
    throw p1
.end method

.method private static final refresh$lambda$2$lambda$1(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_run"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->stateChangeListener:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->doActionAfterStateChange(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final build()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->isBuild:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->viewProxy:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->sLoader:Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->build(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract buildView()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final getCurrentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->currentView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getStateChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->stateChangeListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->isBuild:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final postAction(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->actionRecord:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->currentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->doActionAfterStateChange(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1
.end method

.method protected final refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->currentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->stateChangeListener:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->doActionAfterStateChange(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/ui/e;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vas/ui/e;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected final setCurrentView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->currentView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected final setStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->stateChangeListener:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method
