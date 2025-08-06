.class final Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1;->invoke(Lcom/tencent/ntcompose/core/ComposeRenderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "highlight",
        "",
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

.field final synthetic $view:Lcom/tencent/ntcompose/core/ComposeRenderView;

.field final synthetic $withAnimationDurationMs:I


# direct methods
.method constructor <init>(ZILcom/tencent/ntcompose/core/ComposeRenderView;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$enable:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$withAnimationDurationMs:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$view:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$highlightModifier:Lcom/tencent/ntcompose/core/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$defaultModifier:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 11

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$enable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$withAnimationDurationMs:I

    const-string/jumbo v1, "animation"

    if-lez v0, :cond_1

    .line 4
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    sget-object v3, Lcom/tencent/kuikly/core/base/AnimationType;->PLAIN:Lcom/tencent/kuikly/core/base/AnimationType;

    sget-object v4, Lcom/tencent/kuikly/core/base/TimingFuncType;->LINEAR:Lcom/tencent/kuikly/core/base/TimingFuncType;

    int-to-float v0, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v5, v0, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/tencent/kuikly/core/base/b$a;->b(Lcom/tencent/kuikly/core/base/b$a;Lcom/tencent/kuikly/core/base/AnimationType;Lcom/tencent/kuikly/core/base/TimingFuncType;FFZLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$view:Lcom/tencent/ntcompose/core/ComposeRenderView;

    invoke-virtual {v2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$view:Lcom/tencent/ntcompose/core/ComposeRenderView;

    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$highlightModifier:Lcom/tencent/ntcompose/core/i;

    invoke-virtual {p1, v0, v2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$view:Lcom/tencent/ntcompose/core/ComposeRenderView;

    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$defaultModifier:Lcom/tencent/ntcompose/core/i;

    invoke-virtual {p1, v0, v2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V

    .line 8
    :goto_0
    iget p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$withAnimationDurationMs:I

    if-lez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightModifier$1$1;->$view:Lcom/tencent/ntcompose/core/ComposeRenderView;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    const-string/jumbo v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
