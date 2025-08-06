.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;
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
        "Lgq3/e;",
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
.field final synthetic $defaultFontHeight:F

.field final synthetic $inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isRichTextMode:Z

.field final synthetic $onInputTextSizeChangedV2:Lkotlin/jvm/functions/Function1;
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
.method constructor <init>(ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$isRichTextMode:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$defaultFontHeight:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$onInputTextSizeChangedV2:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgq3/e;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->invoke(Lgq3/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lgq3/e;)V
    .locals 3
    .param p1    # Lgq3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$isRichTextMode:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$defaultFontHeight:F

    invoke-virtual {p1}, Lgq3/e;->b()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/TextFieldKt;->f(Landroidx/compose/runtime/MutableState;F)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$otherProps$1$onRichContentSizeChanged$1$1;->$onInputTextSizeChangedV2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
