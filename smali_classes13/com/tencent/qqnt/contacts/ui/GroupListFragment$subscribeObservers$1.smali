.class final Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/contacts/data/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/data/h;",
        "kotlin.jvm.PlatformType",
        "uiState",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/contacts/data/h;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/contacts/data/h;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->invoke(Lcom/tencent/qqnt/contacts/data/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/contacts/data/h;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/h$a;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Eg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)Lcom/tencent/qqnt/contacts/adapter/h;

    move-result-object v0

    check-cast p1, Lcom/tencent/qqnt/contacts/data/h$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/h$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/h$c;

    if-eqz v0, :cond_4

    .line 5
    check-cast p1, Lcom/tencent/qqnt/contacts/data/h$c;

    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/h$c;->a()Lcom/tencent/qqnt/base/data/a;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/tencent/qqnt/base/data/a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Eg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)Lcom/tencent/qqnt/contacts/adapter/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/h$c;->a()Lcom/tencent/qqnt/base/data/a;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/base/data/a$c;

    invoke-virtual {p1}, Lcom/tencent/qqnt/base/data/a$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    invoke-static {p1, v2}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Dg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Z)V

    goto :goto_0

    .line 9
    :cond_2
    instance-of p1, v0, Lcom/tencent/qqnt/base/data/a$a;

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    invoke-static {p1, v2}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Dg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Z)V

    goto :goto_0

    .line 11
    :cond_3
    instance-of p1, v0, Lcom/tencent/qqnt/base/data/a$b;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;->this$0:Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Dg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Z)V

    :cond_4
    :goto_0
    return-void
.end method
