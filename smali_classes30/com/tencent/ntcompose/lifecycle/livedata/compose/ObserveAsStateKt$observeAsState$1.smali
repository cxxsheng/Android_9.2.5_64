.class final Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt;->a(Ldq3/a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $lifecycleOwner:Lcom/tencent/ntcompose/lifecycle/common/c;

.field final synthetic $state:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $this_observeAsState:Ldq3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldq3/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldq3/a;Lcom/tencent/ntcompose/lifecycle/common/c;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq3/a<",
            "TT;>;",
            "Lcom/tencent/ntcompose/lifecycle/common/c;",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$this_observeAsState:Ldq3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$lifecycleOwner:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$state:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 2
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1$b;

    iget-object v0, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$state:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0}, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$this_observeAsState:Ldq3/a;

    iget-object v1, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$lifecycleOwner:Lcom/tencent/ntcompose/lifecycle/common/c;

    invoke-virtual {v0, v1, p1}, Ldq3/a;->f(Lcom/tencent/ntcompose/lifecycle/common/c;Ldq3/c;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->$this_observeAsState:Ldq3/a;

    .line 5
    new-instance v1, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1$a;

    invoke-direct {v1, v0, p1}, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1$a;-><init>(Ldq3/a;Ldq3/c;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt$observeAsState$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
