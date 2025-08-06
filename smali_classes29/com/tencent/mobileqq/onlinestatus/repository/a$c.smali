.class Lcom/tencent/mobileqq/onlinestatus/repository/a$c;
.super Lcom/tencent/mobileqq/onlinestatus/bb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/repository/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/bb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/bb;->a(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "param_need_switch_online_status"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
