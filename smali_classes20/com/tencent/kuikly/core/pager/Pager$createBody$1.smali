.class final Lcom/tencent/kuikly/core/pager/Pager$createBody$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/pager/Pager;->T2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/pager/Pager;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/pager/Pager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager$createBody$1;->this$0:Lcom/tencent/kuikly/core/pager/Pager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager$createBody$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager$createBody$1;->this$0:Lcom/tencent/kuikly/core/pager/Pager;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "setNeedLayout"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/RenderView;->i(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
