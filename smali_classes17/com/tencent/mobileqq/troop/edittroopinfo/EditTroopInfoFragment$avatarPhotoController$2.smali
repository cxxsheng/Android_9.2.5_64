.class final Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    .line 3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    .line 4
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "viewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "troopUin"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "type"

    const/4 v5, 0x1

    .line 5
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    new-instance v4, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    .line 9
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Dg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;Z)V

    .line 10
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;)V

    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$avatarPhotoController$2;->invoke()Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    move-result-object v0

    return-object v0
.end method
