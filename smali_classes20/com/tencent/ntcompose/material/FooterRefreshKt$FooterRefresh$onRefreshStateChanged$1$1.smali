.class final Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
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
.field final synthetic $onLoadMoreRefresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshRef:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/tencent/ntcompose/material/q;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$state:Lcom/tencent/ntcompose/material/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$onLoadMoreRefresh:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$refreshRef:Landroidx/compose/runtime/MutableState;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->invoke(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->REFRESHING:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$state:Lcom/tencent/ntcompose/material/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$onLoadMoreRefresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$state:Lcom/tencent/ntcompose/material/q;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/q;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/ntcompose/material/FooterRefreshKt$FooterRefresh$onRefreshStateChanged$1$1;->$refreshRef:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    :cond_0
    return-void
.end method
