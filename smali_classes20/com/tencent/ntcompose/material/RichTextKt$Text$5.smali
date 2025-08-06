.class final Lcom/tencent/ntcompose/material/RichTextKt$Text$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ntcompose/foundation/event/a;",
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
.field final synthetic $curHighlightSpanIndex:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onHighlight:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLongPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTouchEvent:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $spansInfo:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/au;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textViewRef:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/RichTextView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzp3/c;Lzp3/c;Lkotlin/jvm/functions/Function2;Lzp3/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/RichTextView;",
            ">;>;",
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/au;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$textViewRef:Lzp3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$spansInfo:Lzp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onClick:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$curHighlightSpanIndex:Lzp3/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onHighlight:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onTouchEvent:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/event/a;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->invoke(Lcom/tencent/ntcompose/foundation/event/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/event/a;)V
    .locals 10
    .param p1    # Lcom/tencent/ntcompose/foundation/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$textViewRef:Lzp3/c;

    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/base/aa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->d()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->e()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/views/RichTextView;->r2(FF)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$spansInfo:Lzp3/c;

    invoke-virtual {v1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ntcompose/material/au;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onClick:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$curHighlightSpanIndex:Lzp3/c;

    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/ntcompose/material/RichTextKt;->g(Lcom/tencent/ntcompose/material/au;Ljava/lang/Integer;Lcom/tencent/ntcompose/foundation/event/a;Lkotlin/jvm/functions/Function2;Lzp3/c;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onClick:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->d()F

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->e()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/tencent/kuikly/core/base/event/c;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onHighlight:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onLongPress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    new-instance v8, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->d()F

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->e()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/event/c;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onHighlight:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$5;->$onTouchEvent:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
