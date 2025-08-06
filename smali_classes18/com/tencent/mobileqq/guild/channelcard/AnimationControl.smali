.class public final Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0002\u0005\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0003J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;",
        "",
        "",
        "d",
        "i",
        "com/tencent/mobileqq/guild/channelcard/AnimationControl$c",
        "h",
        "()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;",
        "com/tencent/mobileqq/guild/channelcard/AnimationControl$b",
        "g",
        "()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "e",
        "",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;",
        "b",
        "Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;",
        "pageStateManager",
        "c",
        "Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;",
        "scrollListener",
        "Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;",
        "animateEnableListener",
        "Z",
        "addedListeners",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->f:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->h()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->c:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->g()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->d:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->c:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->d:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->i(Lcom/tencent/mobileqq/guild/main/a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;-><init>(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final h()Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;-><init>(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->c:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->d:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->j(Lcom/tencent/mobileqq/guild/main/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$attachToLifecycleOwner$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl$attachToLifecycleOwner$1;-><init>(Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
