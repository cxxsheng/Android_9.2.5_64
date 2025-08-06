.class final Lcom/tencent/ntcompose/core/KuiklyNTComposeView$body$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/core/KuiklyNTComposeView;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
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
.field final synthetic $ctx:Lcom/tencent/ntcompose/core/KuiklyNTComposeView;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/KuiklyNTComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/core/KuiklyNTComposeView$body$1;->$ctx:Lcom/tencent/ntcompose/core/KuiklyNTComposeView;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/core/KuiklyNTComposeView$body$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/core/KuiklyNTComposeView$body$1;->$ctx:Lcom/tencent/ntcompose/core/KuiklyNTComposeView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/ntcompose/core/g;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/g;->G3()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/ntcompose/core/KuiklyNTComposeView$body$1;->$ctx:Lcom/tencent/ntcompose/core/KuiklyNTComposeView;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/ntcompose/core/KuiklyNTComposeView;->T2()Lcom/tencent/ntcompose/core/ComposeRenderCore;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/tencent/ntcompose/core/ComposeRenderCore;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function2;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    check-cast p1, Lcom/tencent/ntcompose/core/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/core/g;->I3(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
