.class Lcom/tencent/av/service/QQServiceForAV$h;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/service/QQServiceForAV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/QQServiceForAV;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v0, "com.tencent.qqhead.getheadresp2"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->N()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$h;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
