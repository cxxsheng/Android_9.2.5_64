.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/fragment/blacklist/e;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/fragment/blacklist/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/blacklist/e;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->zg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->s(Lcom/tencent/mobileqq/fragment/blacklist/e;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->G:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Cg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->G:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Cg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$e;->a(Lcom/tencent/mobileqq/fragment/blacklist/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
