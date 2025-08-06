.class final Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper$showBubble$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->showBubble(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;J)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/square/detail/DetailMeDressBubbleHelper$showBubble$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $duration$inlined:J

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper$showBubble$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper$showBubble$$inlined$apply$lambda$1;->$duration$inlined:J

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper$showBubble$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "timeOut"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->hideBubble(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
