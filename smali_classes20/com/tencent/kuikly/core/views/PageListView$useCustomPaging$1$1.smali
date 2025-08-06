.class final Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1;->invoke(Lcom/tencent/kuikly/core/views/PageListEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/bh;",
        "A",
        "Lcom/tencent/kuikly/core/views/PageListEvent;",
        "E",
        "Lcom/tencent/kuikly/core/views/cs;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/cs;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/kuikly/core/views/PageListView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/PageListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "TA;TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1$1;->this$0:Lcom/tencent/kuikly/core/views/PageListView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1$1;->invoke(Lcom/tencent/kuikly/core/views/cs;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/cs;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/cs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1$1;->this$0:Lcom/tencent/kuikly/core/views/PageListView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/PageListView;->u3(Lcom/tencent/kuikly/core/views/PageListView;)Lcom/tencent/kuikly/core/views/bh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->g3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->a()F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListView$useCustomPaging$1$1;->this$0:Lcom/tencent/kuikly/core/views/PageListView;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/views/PageListView;->v3(Lcom/tencent/kuikly/core/views/PageListView;Lcom/tencent/kuikly/core/views/cs;)V

    return-void
.end method
