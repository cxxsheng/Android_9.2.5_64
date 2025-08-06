.class public final Ln12/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln12/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0002\u0010\u0014\u0018\u0000 \u00062\u00020\u0001:\u0001\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0003J\u0008\u0010\u0007\u001a\u00020\u0004H\u0003R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Ln12/b;",
        "",
        "",
        "durationInMillis",
        "",
        "g",
        "f",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;",
        "b",
        "Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;",
        "pageStateManager",
        "n12/d",
        "c",
        "Ln12/d;",
        "scrollListener",
        "n12/c",
        "d",
        "Ln12/c;",
        "animateEnableListener",
        "",
        "e",
        "Z",
        "addedListeners",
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
.field public static final f:Ln12/b$a;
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

.field private final c:Ln12/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ln12/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln12/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln12/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln12/b;->f:Ln12/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ln12/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln12/b;->h(Ln12/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Ln12/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln12/b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Ln12/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln12/b;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Ln12/b;)Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ln12/b;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ln12/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln12/b;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln12/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln12/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Ln12/b;->c:Ln12/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ln12/b;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 14
    .line 15
    iget-object v1, p0, Ln12/b;->d:Ln12/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->i(Lcom/tencent/mobileqq/guild/main/a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ln12/b;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method private final g(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln12/b;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->c(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ln12/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ln12/a;-><init>(Ln12/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final h(Ln12/b;)V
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
    iget-object p0, p0, Ln12/b;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->c(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final i()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ln12/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Ln12/b;->c:Ln12/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln12/b;->b:Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;

    .line 9
    .line 10
    iget-object v1, p0, Ln12/b;->d:Ln12/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/GuildPageStateManager;->j(Lcom/tencent/mobileqq/guild/main/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ln12/b;->e:Z

    .line 17
    .line 18
    return-void
.end method
