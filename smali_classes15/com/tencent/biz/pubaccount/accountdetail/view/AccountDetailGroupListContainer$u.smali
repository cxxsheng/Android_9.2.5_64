.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->y(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

.field final synthetic e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "from"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    const-string/jumbo v1, "/qrscan/scanner"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$u;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->e(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
