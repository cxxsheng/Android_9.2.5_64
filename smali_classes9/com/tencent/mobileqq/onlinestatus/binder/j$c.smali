.class Lcom/tencent/mobileqq/onlinestatus/binder/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/j;->t(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/y;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

.field final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/binder/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/y;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->h:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->d:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->e:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->d:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "bindSetStatusResult panel not showing"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "AccountPanelBinder"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->e:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->e:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->h:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 65
    .line 66
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->h(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/j$c;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
