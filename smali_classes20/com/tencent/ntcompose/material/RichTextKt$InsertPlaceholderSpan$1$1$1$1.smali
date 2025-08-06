.class public final Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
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
.field final synthetic $spanRef:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzp3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;->$spanRef:Lzp3/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;->invoke(Lcom/tencent/kuikly/core/layout/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;->$spanRef:Lzp3/c;

    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ntcompose/material/base/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/ntcompose/material/base/b;->a(Lcom/tencent/ntcompose/core/i;)V

    :cond_0
    return-void
.end method
