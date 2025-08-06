.class final Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d;->a(Lcom/tencent/kuikly/core/views/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/aj;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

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
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d$a;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->V2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->S2()Lcom/tencent/kuikly/core/views/FooterRefreshState;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->V2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->M2()V

    :cond_1
    return-void
.end method
