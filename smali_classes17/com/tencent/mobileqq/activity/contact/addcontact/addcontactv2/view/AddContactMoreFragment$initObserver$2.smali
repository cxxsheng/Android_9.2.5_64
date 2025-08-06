.class final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Mg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->invoke(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Jg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    const-string/jumbo v1, "stateDelegate"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->c()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Lg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel;->L1()Z

    move-result v0

    const/4 v3, 0x0

    const-string/jumbo v4, "footView"

    if-nez v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v5, 0x7f125e52

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 6
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    const v5, 0x7f125e51

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;

    if-eqz v0, :cond_b

    .line 10
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;->d()Z

    move-result v4

    const-string/jumbo v5, "refreshLayout"

    if-nez v4, :cond_9

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Jg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->h()V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Ig(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, p1

    :goto_1
    const/16 p1, 0x8

    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 14
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Ig(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v2, v1

    .line 15
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Qg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Pg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;)V

    goto :goto_4

    .line 18
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$c;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Lg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel;->U1()V

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Gg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/ContactRefreshHeader;

    move-result-object p1

    const-string/jumbo v0, "headerView"

    if-nez p1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_c
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/ContactRefreshHeader;->l(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Gg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/ContactRefreshHeader;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v2, p1

    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/g;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/g;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    const-wide/16 v3, 0x320

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Qg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    goto :goto_4

    .line 24
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Mg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    const v0, 0x7f12734d

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Og(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;II)V

    goto :goto_4

    .line 26
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$b;

    if-eqz v0, :cond_10

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$b;->a()Z

    move-result p1

    if-nez p1, :cond_10

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment$initObserver$2;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;

    const v0, 0x7f123732

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;->Og(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactMoreFragment;II)V

    :cond_10
    :goto_4
    return-void
.end method
