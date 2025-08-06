.class Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onItemClick!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "AccountDetailCustomModuleBaseWrapper"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->e:Lay/a;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lay/a;->d(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/b;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
