.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->F(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

.field final synthetic f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->c(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$h;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->e(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
