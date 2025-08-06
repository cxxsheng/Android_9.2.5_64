.class final Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/v;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/v;)V",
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->invoke(Lcom/tencent/kuikly/core/views/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/v;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$1;->INSTANCE:Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$1;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$2;->INSTANCE:Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$2;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$3;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$3;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$4;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$4;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V

    new-instance v1, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$5;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$5;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/AlertDialogView$initContentViewCreator$1$1$6;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
