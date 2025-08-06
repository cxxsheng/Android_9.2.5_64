.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->onMiniHomeLoadResult(ZLjava/lang/String;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dataJson:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->$dataJson:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->getFragment()Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->e()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->getFragment()Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->$dataJson:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->getFragment()Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Og(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lq65/b;

    move-result-object v2

    iget-boolean v2, v2, Lq65/b;->j:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->getShowGuide()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Jh(Ljava/lang/String;Z)V

    return-void
.end method
