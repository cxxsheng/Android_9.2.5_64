.class final Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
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
.field final synthetic $buttonTitleAttr:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

.field final synthetic $index:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/views/AlertDialogView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/views/AlertDialogView;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$buttonTitleAttr:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$index:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->invoke(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/compose/ButtonView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$Button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$buttonTitleAttr:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    iget v2, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1;->$index:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/views/AlertDialogView$createActionButton$1$1$2;-><init>(Lcom/tencent/kuikly/core/views/AlertDialogView;I)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
