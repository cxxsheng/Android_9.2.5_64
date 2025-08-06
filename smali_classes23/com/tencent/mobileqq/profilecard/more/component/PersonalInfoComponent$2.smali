.class Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;
.super Lcom/tencent/mobileqq/app/CardObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetEducationList(ZJLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v1, "onGetEducationList, success:"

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
    const-string/jumbo v1, ", uin="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qcall/g;->a(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "PersonalInfoComponent"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->b(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->a(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->a(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 71
    .line 72
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->d(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Ljava/util/ArrayList;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->e(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateExpandView()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
