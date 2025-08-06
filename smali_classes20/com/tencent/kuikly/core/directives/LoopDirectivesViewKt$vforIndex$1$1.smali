.class final Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $initList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $itemList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$itemList:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$initList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$itemList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$initList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 4
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;->$view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->S2(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    return-void
.end method
