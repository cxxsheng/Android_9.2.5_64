.class final Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/SwitchView$body$1$3;->invoke(Lcom/tencent/kuikly/core/base/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/c;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/c;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/SwitchView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/SwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bx;->L3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->N3(Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/SwitchView;->S2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/bz;->S1()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bx;->L3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
