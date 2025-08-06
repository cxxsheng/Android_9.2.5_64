.class final Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "action",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->invoke(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "action"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    const-string/jumbo p2, "em_group_confirm_btn"

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->Eg(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;)Ljava/util/HashMap;

    move-result-object v0

    .line 6
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->Dg(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->Fg(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;)Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->f2()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->Hg(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;->Fg(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;)Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->J2()V

    :cond_4
    :goto_0
    return-void
.end method
