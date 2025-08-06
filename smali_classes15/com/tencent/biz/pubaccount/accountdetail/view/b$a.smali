.class Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "click!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AccountDetailCustomModuleBaseWrapper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->e:Lay/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lay/a;->d(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
