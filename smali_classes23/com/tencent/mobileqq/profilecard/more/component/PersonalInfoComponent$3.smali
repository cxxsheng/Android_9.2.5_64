.class Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;
.super Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetFriendSource(ZLjava/lang/String;)V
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
    const-string/jumbo v1, "onGetFriendSource, success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", sourceWording="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "PersonalInfoComponent"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->c(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->e(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateExpandView()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
