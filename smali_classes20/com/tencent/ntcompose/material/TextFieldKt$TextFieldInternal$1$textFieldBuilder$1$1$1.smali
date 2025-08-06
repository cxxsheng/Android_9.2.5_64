.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->invoke(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lcom/tencent/kuikly/core/base/aa<",
        "*>;",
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
.field final synthetic $isRichTextMode:Z

.field final synthetic $richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;->$isRichTextMode:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;->invoke(Ljava/lang/Object;Lcom/tencent/kuikly/core/base/aa;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lcom/tencent/kuikly/core/base/aa;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;->$isRichTextMode:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1$1;

    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    invoke-direct {p2, v0}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->a(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
