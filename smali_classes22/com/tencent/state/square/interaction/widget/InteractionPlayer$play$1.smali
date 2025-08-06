.class final Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->play(Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $interactionOption:Lcom/tencent/state/square/interaction/widget/InteractionPlayData;

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/widget/InteractionPlayer;Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->$interactionOption:Lcom/tencent/state/square/interaction/widget/InteractionPlayData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;-><init>(Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
