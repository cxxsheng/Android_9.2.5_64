.class final Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $pagFilepath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->$pagFilepath:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;

    iget-object v0, v0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/state/publicchat/view/MessageListView;->access$setBroadcastPlaying$p(Lcom/tencent/state/publicchat/view/MessageListView;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;

    iget-object v0, v0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getSquarePagView$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/api/ISquarePagView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v2, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    iget-object v3, p0, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;->$pagFilepath:Ljava/lang/String;

    new-instance v4, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1$$special$$inlined$let$lambda$1;

    invoke-direct {v4, p0}, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1$1;)V

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/tencent/state/utils/SquarePagViewUtils;->playFile(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
