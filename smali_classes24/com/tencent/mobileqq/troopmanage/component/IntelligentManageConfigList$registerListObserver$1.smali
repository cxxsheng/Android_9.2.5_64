.class final Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$1;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;->getSmartManagerItems()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;->E(Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;Ljava/util/List;)V

    return-void
.end method
