.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1;->onMiniHomeMessage(Ljava/lang/String;)V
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
.field final synthetic $isBuy:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->$isBuy:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->$isBuy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string/jumbo v1, "\u88c5\u4fee\u5b8c\u6210"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->onBackEvent()Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Pg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->sh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->th(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const-string/jumbo v1, "\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1$1$onMiniHomeMessage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->xh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    :goto_0
    return-void
.end method
