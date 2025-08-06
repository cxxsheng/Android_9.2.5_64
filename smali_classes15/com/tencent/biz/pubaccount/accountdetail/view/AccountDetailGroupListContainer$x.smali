.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->B(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    new-instance v0, La80/a$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v2, v1}, La80/a;->f(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$x;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->e(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
