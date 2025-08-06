.class final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->invoke(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Dg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    const-string/jumbo v1, "stateDelegate"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->c()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;->g()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Dg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->h()V

    goto/16 :goto_4

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Dg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->f()V

    goto/16 :goto_4

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Dg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->d()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/g;

    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/g;->c()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    .line 12
    new-instance v5, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/g;->d()Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/e;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/g;->c()Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/e;Ljava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Bg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/b;

    move-result-object v3

    if-nez v3, :cond_9

    const-string/jumbo v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/b;->m0(Ljava/util/List;)V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Dg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/i;->f()V

    .line 16
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2$initObservableData$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;->Gg(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/AddContactFragmentV2;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/b;)V

    return-void
.end method
