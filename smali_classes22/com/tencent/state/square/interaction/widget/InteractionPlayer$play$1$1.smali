.class final Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;->$it:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->$interactionOption:Lcom/tencent/state/square/interaction/widget/InteractionPlayData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1$1;->$it:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$play$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->access$playInteraction(Lcom/tencent/state/square/interaction/widget/InteractionPlayer;Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
