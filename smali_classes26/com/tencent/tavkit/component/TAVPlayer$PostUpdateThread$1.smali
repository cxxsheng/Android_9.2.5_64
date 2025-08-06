.class Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->doUpdateComposition(Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

.field final synthetic val$templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;->this$1:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;->val$templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdated(Lcom/tencent/tav/player/Player;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;->val$templateSource:Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread$1;->this$1:Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;->access$800(Lcom/tencent/tavkit/component/TAVPlayer$PostUpdateThread;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
