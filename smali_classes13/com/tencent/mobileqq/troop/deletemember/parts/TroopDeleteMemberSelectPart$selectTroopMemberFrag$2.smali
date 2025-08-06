.class final Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    return-object v0

    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    const-string/jumbo v2, "api(ITroopSelectMemberApi::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;->P8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart;)Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi$a;->a(Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberSelectPart$selectTroopMemberFrag$2;->invoke()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    move-result-object v0

    return-object v0
.end method
