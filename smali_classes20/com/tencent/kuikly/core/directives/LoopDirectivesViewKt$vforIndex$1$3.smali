.class final Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;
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
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView;",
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $maxIndex:I

.field final synthetic $this_addChild:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/util/List;Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$maxIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$list:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$this_addChild:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/kuikly/core/reactive/collection/a;

    iget v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$maxIndex:I

    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$maxIndex:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/a;-><init>(III)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$this_addChild:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;->$list:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->R2(Lcom/tencent/kuikly/core/reactive/collection/a;Ljava/util/List;)V

    return-void
.end method
