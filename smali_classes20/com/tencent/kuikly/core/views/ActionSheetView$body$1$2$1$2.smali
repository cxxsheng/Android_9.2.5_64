.class final Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1;->invoke(Lcom/tencent/kuikly/core/views/ModalView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TransitionView;",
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
        "Lcom/tencent/kuikly/core/views/TransitionView;",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ActionSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;->invoke(Lcom/tencent/kuikly/core/views/TransitionView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/TransitionView;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/TransitionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$TransitionView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$1;-><init>(Lcom/tencent/kuikly/core/views/ActionSheetView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2;-><init>(Lcom/tencent/kuikly/core/views/ActionSheetView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ActionSheetView;->I2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->y3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
