.class public final Lr74/b;
.super Ly84/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Ly84/e<",
        "Le94/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u001f\u0012\u0006\u0010\t\u001a\u00028\u0000\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002R\u0014\u0010\t\u001a\u00028\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lr74/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Ly84/e;",
        "Le94/a;",
        "",
        "n0",
        "F",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mDialogContext",
        "Lcom/tencent/mvi/runtime/strategy/b;",
        "G",
        "Lcom/tencent/mvi/runtime/strategy/b;",
        "mStrategyService",
        "Ljava/util/concurrent/Executor;",
        "mExecutor",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/mvi/runtime/strategy/b;Ljava/util/concurrent/Executor;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:Lcom/tencent/mvi/api/runtime/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mvi/runtime/strategy/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/mvi/runtime/strategy/b;Ljava/util/concurrent/Executor;)V
    .locals 7
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/runtime/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lcom/tencent/mvi/runtime/strategy/b;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mDialogContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mStrategyService"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mExecutor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lr74/b$a;

    .line 20
    .line 21
    invoke-direct {v3}, Lr74/b$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Ly84/e;-><init>(Ljava/util/concurrent/Executor;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ly84/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lr74/b;->F:Lcom/tencent/mvi/api/runtime/b;

    .line 33
    .line 34
    iput-object p2, p0, Lr74/b;->G:Lcom/tencent/mvi/runtime/strategy/b;

    .line 35
    .line 36
    invoke-direct {p0}, Lr74/b;->n0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr74/b;->G:Lcom/tencent/mvi/runtime/strategy/b;

    .line 2
    .line 3
    const-class v1, Lf84/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->a(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v3

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lf84/a;

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.robot.slash.dialog.stategy.AdapterDelegateListApi<C of com.tencent.robot.slash.dialog.content.list.adapter.DialogListDifferSelectItemAdapter>"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr74/b;->F:Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Lf84/a;->a(Lcom/tencent/mvi/api/runtime/b;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ly84/b;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ly84/e;->l0(Ly84/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method
