.class public final Lc94/b$c;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc94/b;->createVM()Lcom/tencent/mvi/mvvm/BaseVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "TI;TS;TC;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "c94/b$c",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "context",
        "",
        "onCreate",
        "(Lcom/tencent/mvi/api/runtime/b;)V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lc94/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc94/b<",
            "TI;TS;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc94/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc94/b<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc94/b$c;->d:Lc94/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/mvi/api/runtime/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object v0

    const-class v1, La94/m;

    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object v0

    .line 4
    new-instance v1, Lc94/b$c$a;

    iget-object v2, p0, Lc94/b$c;->d:Lc94/b;

    invoke-direct {v1, v2}, Lc94/b$c$a;-><init>(Lc94/b;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string/jumbo v2, "context.lifecycleOwner"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v0, v1, p1}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mvi/api/runtime/b;

    invoke-virtual {p0, p1}, Lc94/b$c;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V

    return-void
.end method
