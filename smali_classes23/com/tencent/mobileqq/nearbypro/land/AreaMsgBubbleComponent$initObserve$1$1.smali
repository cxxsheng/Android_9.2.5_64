.class final Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Luh2/a;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "area msgList update size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AreaMsgBubbleComponent"

    .line 5
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->b9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->a9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->Z8(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->d9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;Ljava/util/List;IJILjava/lang/Object;)V

    return-void
.end method
