.class Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/d$b;->a(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/blacklist/d$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/d$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/d$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/d$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/d$b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->d(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
