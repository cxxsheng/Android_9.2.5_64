.class final Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Mg(I)Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;",
        "vh",
        "",
        "pos",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;I)V",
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
.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->$type:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->invoke(Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;I)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->$type:I

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Ig(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p1, p2

    goto :goto_1

    :cond_2
    move p1, p2

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Jg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Eg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V1(I)I

    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Eg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)I

    move-result v2

    iget v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->$type:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onBindViewListener: category="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", type="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", notificationCount="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", pos="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", realPos="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "TroopNotificationListSubFragment"

    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    sub-int/2addr v0, p1

    const/4 p1, 0x5

    if-ge v0, p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Jg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment$createNotificationAdapter$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;->Eg(Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationListSubFragment;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->A2(I)V

    :cond_4
    return-void
.end method
