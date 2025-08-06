.class Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getFlSearchExt()Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->k(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setEnableFrondIconRunInAnim(ZLcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->k(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->k(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setReportDataList(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->n(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->setSearchContainerReportIsShading(Z)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;->a(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
