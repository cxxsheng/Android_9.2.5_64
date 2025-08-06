.class final Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6;->invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ActionSheetView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/ActionSheetView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$buttonTitleAttr:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->invoke(Lcom/tencent/kuikly/core/views/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/v;)V
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/views/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ActionSheetView;->I2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->x3()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$buttonTitleAttr:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/ActionSheetView;->I2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->B3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v3, v2}, Lcom/tencent/kuikly/core/views/ActionSheetView;->H2(Lcom/tencent/kuikly/core/views/ActionSheetView;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    iget-object v4, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$6$1;->$buttonTitleAttr:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/views/ActionSheetView;->O2(Lcom/tencent/kuikly/core/views/ActionSheetView;Lkotlin/jvm/functions/Function1;IZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
