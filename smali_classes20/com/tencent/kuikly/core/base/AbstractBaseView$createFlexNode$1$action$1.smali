.class final Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->invoke(Z)V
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "A",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "E",
        "Lcom/tencent/kuikly/core/base/event/Event;",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/AbstractBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "TA;TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->l1()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->l1()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->C1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    :cond_1
    return-void
.end method
