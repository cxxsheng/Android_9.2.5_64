.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->E(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

.field final synthetic e:Lcom/tencent/widget/Switch;

.field final synthetic f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Lcom/tencent/widget/Switch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->e:Lcom/tencent/widget/Switch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->o:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->o:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 12
    .line 13
    iget v2, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->i:I

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->h0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne v2, v1, :cond_3

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->e:Lcom/tencent/widget/Switch;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->c0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Lcom/tencent/widget/Switch;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->h0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v1, 0x3

    .line 37
    if-ne v2, v1, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->e:Lcom/tencent/widget/Switch;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->c0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Lcom/tencent/widget/Switch;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->h0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->h0(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$g;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->e(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
