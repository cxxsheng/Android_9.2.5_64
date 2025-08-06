.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "New 0xc76 onGetRecvMsgState isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AccountDetailGroupListContainer"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->j:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->v:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setting_status_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$f;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->j:I

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method
