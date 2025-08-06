.class final Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;->S()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/CompoundButton;",
        "Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/widget/CompoundButton;",
        "checkBox",
        "Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;",
        "config",
        "",
        "invoke",
        "(Landroid/widget/CompoundButton;Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/CompoundButton;

    check-cast p2, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->invoke(Landroid/widget/CompoundButton;Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/CompoundButton;Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;)V
    .locals 4
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "checkBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;->F(Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;->J()Z

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;->D(Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;ZI)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;->Q(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;->H(Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;)Lcom/tencent/mobileqq/troop/livesync/view/trooplist/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;->M()Ltencent/trpcprotocol/TroopLiveSyncSvr$GroupInfo;

    move-result-object v1

    iget-object v1, v1, Ltencent/trpcprotocol/TroopLiveSyncSvr$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/c;->J()Z

    move-result p2

    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/a;->a(JZ)V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView$itemCheckedChange$1;->this$0:Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;->J(Lcom/tencent/mobileqq/troop/livesync/view/trooplist/TroopLiveSyncListView;I)V

    :goto_1
    return-void
.end method
