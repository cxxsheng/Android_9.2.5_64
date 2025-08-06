.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->updateChatLandList(Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    sget-object v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2$1;

    .line 3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-class v4, Lcom/tencent/state/square/chatland/component/IChatLandEventListener;

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
