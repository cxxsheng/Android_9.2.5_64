.class final Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopidentity/view/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopidentity/view/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->invoke(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;

    const-string/jumbo v1, "titleAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;->d9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;)Lcom/tencent/mobileqq/troop/troopidentity/view/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/b;->o0(Ljava/util/List;)V

    goto :goto_4

    .line 4
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$c;

    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityIconBasePart;->S8()Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->J1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;->titles:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;->d9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;)Lcom/tencent/mobileqq/troop/troopidentity/view/b;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/troop/troopidentity/view/b;->o0(Ljava/util/List;)V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;->c9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityTitleHostPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "levelTipTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$c;->a()Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    return-void
.end method
