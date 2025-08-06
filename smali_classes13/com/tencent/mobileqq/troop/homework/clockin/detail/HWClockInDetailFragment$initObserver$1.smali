.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$g;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$g;->a()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;->Cg(Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;Z)V

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$k;

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;->Dg(Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$f;

    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$j;

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;

    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;->Ag(Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/HWClockInDetailFragment$moreBtnAction$1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method
