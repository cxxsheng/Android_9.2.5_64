.class Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ji(Lmqq/app/AppRuntime$Status;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime$Status;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->d:Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->jh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->jh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f1272d2

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->d:Lmqq/app/AppRuntime$Status;

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->e:J

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y2(Lmqq/app/AppRuntime$Status;JZ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;->h:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->kh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/y$c;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const-string/jumbo v1, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "0X8009DE1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X8009DE1"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
