.class Lcom/tencent/mobileqq/onlinestatus/repository/a$d;
.super Lcom/tencent/mobileqq/onlinestatus/av;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/av;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/av;->e(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "StatusId"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "error_msg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-direct {v3, v1, v4, p2}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "onSetExtInfo: invoked. "

    .line 50
    .line 51
    .line 52
    aput-object v2, p2, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v2, " isSuccess: "

    .line 56
    .line 57
    .line 58
    aput-object v2, p2, v1

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object p1, p2, v1

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    const-string/jumbo v2, " statusId"

    .line 69
    .line 70
    .line 71
    aput-object v2, p2, p1

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, p2, p1

    .line 79
    .line 80
    const-string/jumbo p1, "AccountOnlineStateRepository"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public f(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "onSetOnlineStatus, isSuccess: "

    .line 13
    .line 14
    .line 15
    aput-object v2, p2, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, p2, v0

    .line 22
    .line 23
    const-string/jumbo v2, " , mIsUpdateStatus: "

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, p2, v3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v2, p2, v4

    .line 45
    .line 46
    const-string/jumbo v2, "AccountOnlineStateRepository"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D1()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 86
    .line 87
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method
