.class Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;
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
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "AccountPanelFragment"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->oh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "mOnlineStatusDialog.onClick: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    const-string/jumbo v0, "switch status cancel"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
