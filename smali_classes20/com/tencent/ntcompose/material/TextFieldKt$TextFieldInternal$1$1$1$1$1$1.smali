.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ntcompose/material/as;",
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
.field final synthetic $onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/ntcompose/material/as;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;->invoke(Lcom/tencent/ntcompose/material/as;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/material/as;)V
    .locals 3
    .param p1    # Lcom/tencent/ntcompose/material/as;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgq3/e;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/as;->a()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/as;->a()Lcom/tencent/kuikly/core/layout/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result p1

    invoke-direct {v1, v2, p1}, Lgq3/e;-><init>(FF)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
