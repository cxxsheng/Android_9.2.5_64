.class final Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2;->invoke(Lcom/tencent/kuikly/core/views/cn;)V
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ActionSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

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

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2$1;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ActionSheetView;->J2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/d;->y1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$body$1$2$1$2$2$1;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ActionSheetView;->J2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/d;

    move-result-object v0

    sget-object v1, Lcom/tencent/kuikly/core/base/event/EventName;->CLICK:Lcom/tencent/kuikly/core/base/event/EventName;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/event/Event;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
