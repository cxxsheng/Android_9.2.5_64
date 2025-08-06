.class final Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->b(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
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
.field final synthetic $$changed:I

.field final synthetic $lifecycle:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

.field final synthetic $this_observeLifecycleEvents:Lcom/tencent/ntcompose/lifecycle/common/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TviewModel;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TviewModel;",
            "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$this_observeLifecycleEvents:Lcom/tencent/ntcompose/lifecycle/common/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$lifecycle:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$$changed:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$this_observeLifecycleEvents:Lcom/tencent/ntcompose/lifecycle/common/b;

    iget-object v0, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$lifecycle:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    iget v1, p0, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt$observeLifecycleEvents$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->b(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
