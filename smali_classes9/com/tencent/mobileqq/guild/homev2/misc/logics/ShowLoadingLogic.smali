.class public final Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "flow",
        "e",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "c",
        "()Landroid/view/View;",
        "loadingView",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "b",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "d",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "viewModel",
        "",
        "J",
        "startTime",
        "loadingTime",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->e:Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadingView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->c:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "flow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$$inlined$map$1;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$3;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic$with$3;-><init>(Lcom/tencent/mobileqq/guild/homev2/misc/logics/ShowLoadingLogic;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
