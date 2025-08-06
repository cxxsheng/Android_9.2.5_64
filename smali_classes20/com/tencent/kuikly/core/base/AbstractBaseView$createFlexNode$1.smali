.class final Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/AbstractBaseView;->d1()V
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u0008\u0008\u0001\u0010\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "A",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "E",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "fromDirty",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/AbstractBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "TA;TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1$action$1;-><init>(Lcom/tencent/kuikly/core/base/AbstractBaseView;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/AbstractBaseView$createFlexNode$1;->this$0:Lcom/tencent/kuikly/core/base/AbstractBaseView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/pager/b;->U(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
