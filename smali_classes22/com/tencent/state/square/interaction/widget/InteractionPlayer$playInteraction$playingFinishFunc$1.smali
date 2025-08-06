.class final Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->playInteraction(Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/widget/InteractionPlayer;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->$isCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->$isCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->access$setPlaying$p(Lcom/tencent/state/square/interaction/widget/InteractionPlayer;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playInteraction$playingFinishFunc$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->access$getBinding$p(Lcom/tencent/state/square/interaction/widget/InteractionPlayer;)Lcom/tencent/state/square/databinding/VasSquareInteractionPlayerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionPlayerBinding;->pagContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
