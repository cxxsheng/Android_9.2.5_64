.class Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(JJJI)V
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
    const-string/jumbo v1, "[refreshBalance] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",seq:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQGiftPanelViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 42
    .line 43
    invoke-static {v0, p5, p6}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;J)Z

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    if-nez p5, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 51
    .line 52
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object p5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 56
    .line 57
    invoke-static {p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->S1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lrp2/c;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-interface {p5}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->c(JJ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
