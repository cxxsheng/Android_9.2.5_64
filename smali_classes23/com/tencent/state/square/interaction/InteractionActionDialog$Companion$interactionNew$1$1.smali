.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;->invoke(Lcom/tencent/state/square/interaction/InteractionOptionsInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/interaction/InteractionResult;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/state/square/interaction/InteractionResult;",
        "<anonymous parameter 1>",
        "",
        "<anonymous parameter 2>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1$1;->invoke(Lcom/tencent/state/square/interaction/InteractionResult;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionResult;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/interaction/InteractionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p1, "<anonymous parameter 2>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    iget-object p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;

    iget-object p2, p2, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;->$interactionData:Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    invoke-virtual {p2}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUin()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/state/square/flower/FlowerManager;->syncFlowerInfo(Ljava/lang/String;)V

    return-void
.end method
