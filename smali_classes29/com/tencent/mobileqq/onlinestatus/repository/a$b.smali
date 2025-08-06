.class Lcom/tencent/mobileqq/onlinestatus/repository/a$b;
.super Lmqq/observer/AccountObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V
    .locals 0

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
    const-string/jumbo p3, "onOnlineStatusChanged, isSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, " , mIsUpdateStatus: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D1()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, ", isUserSet: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "AccountOnlineStateRepository"

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D1()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 95
    .line 96
    const/4 p4, 0x1

    .line 97
    invoke-direct {p2, p4, p3}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;->d:Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 115
    .line 116
    const/4 p4, -0x1

    .line 117
    invoke-direct {p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method
