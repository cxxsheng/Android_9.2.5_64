.class final Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/notification/f;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u000622\u0010\u0005\u001a.\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002 \u0004*\u0016\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "",
        "",
        "Lcom/tencent/qqnt/notification/f;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/Map;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Eg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreateView: notifyDataSetChanged, category="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", notificationMap.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TroopNotificationListSubFragment"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Dg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Kg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$onCreateView$4;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Lg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;Z)V

    return-void
.end method
