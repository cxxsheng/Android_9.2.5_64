.class Lcom/tencent/mobileqq/onlinestatus/repository/a$e;
.super Lcom/tencent/mobileqq/onlinestatus/ac;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$e;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onBatteryChanged updateOnlineStatusItem"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountOnlineStateRepository"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$e;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
