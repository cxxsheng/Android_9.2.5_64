.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->t(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$c;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$c;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->m:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->e0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
