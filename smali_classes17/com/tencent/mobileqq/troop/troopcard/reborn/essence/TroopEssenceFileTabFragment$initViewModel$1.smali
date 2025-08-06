.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$b;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Fg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b;->m0()V

    goto/16 :goto_2

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;

    if-eqz v0, :cond_7

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Jg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Fg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b;->n0(Ljava/util/List;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Mg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;->a()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Lg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Ig(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->H1()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Gg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "loadMoreView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Hg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "troopInfoCardEssenceViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;->L1()V

    goto :goto_2

    .line 13
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$a;

    if-eqz v0, :cond_9

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;->Jg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;)V

    goto :goto_2

    .line 16
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f12764f

    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_9
    :goto_2
    return-void
.end method
