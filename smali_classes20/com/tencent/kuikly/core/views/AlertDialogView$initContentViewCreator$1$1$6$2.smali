.class final Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6;->invoke(Lcom/tencent/kuikly/core/directives/ConditionView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/tencent/kuikly/core/views/ci;",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/tencent/kuikly/core/views/ci;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\t\u001a\u00020\u0003*\u001d\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004\u00a2\u0006\u0002\u0008\u00050\u00002\u001b\u0010\u0006\u001a\u0017\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004\u00a2\u0006\u0002\u0008\u0005H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView;",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "Lcom/tencent/kuikly/core/views/ActionButtonTitleAttr;",
        "Lkotlin/ExtensionFunctionType;",
        "buttonTitleAttr",
        "invoke",
        "(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lkotlin/jvm/functions/Function1;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2;->invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$vfor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "buttonTitleAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-direct {v0, v1, p2}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6$2$1;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
