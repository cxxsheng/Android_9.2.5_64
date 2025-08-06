.class public final Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;-><init>(Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "",
        "onVipStatusChanged",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVipStatusChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "!isVip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZPlanProfileLikeManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;->c(Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;)Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;->d(Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager$a;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;->e(Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager$ZPlanSVipManager;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
