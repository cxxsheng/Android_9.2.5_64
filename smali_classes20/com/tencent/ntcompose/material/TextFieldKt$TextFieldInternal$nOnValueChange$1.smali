.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt;->b(Ljava/lang/String;Liq3/a;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Ljava/lang/Boolean;Liq3/m;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Liq3/h;Liq3/f;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/Boolean;Lcom/tencent/ntcompose/material/x;Landroidx/compose/runtime/Composer;IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/am;",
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
.field final synthetic $inputValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/tencent/ntcompose/material/aq;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ntcompose/material/aq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$state:Lcom/tencent/ntcompose/material/aq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/am;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->invoke(Lcom/tencent/kuikly/core/views/am;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/am;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$state:Lcom/tencent/ntcompose/material/aq;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ntcompose/material/aq;->j(Ljava/lang/String;I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$nOnValueChange$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
