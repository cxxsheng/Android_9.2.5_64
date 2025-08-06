.class final Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/base/ModifiersKt;->y(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;IZ)Lcom/tencent/ntcompose/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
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
.field final synthetic $defaultModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $enable:Z

.field final synthetic $highlightModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $withAnimationDurationMs:I


# direct methods
.method constructor <init>(ZILcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$enable:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$withAnimationDurationMs:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$highlightModifier:Lcom/tencent/ntcompose/core/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$defaultModifier:Lcom/tencent/ntcompose/core/i;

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
    check-cast p1, Lcom/tencent/ntcompose/core/ComposeRenderView;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->invoke(Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 8
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v7, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;

    iget-boolean v2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$enable:Z

    iget v3, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$withAnimationDurationMs:I

    iget-object v5, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$highlightModifier:Lcom/tencent/ntcompose/core/i;

    iget-object v6, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->$defaultModifier:Lcom/tencent/ntcompose/core/i;

    move-object v1, v7

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;-><init>(ZILcom/tencent/ntcompose/core/ComposeRenderView;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V

    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->D3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
