.class Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetProfileDetail uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "PersonalInfoComponent"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;->onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;

    .line 64
    .line 65
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;Lcom/tencent/mobileqq/data/Card;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
