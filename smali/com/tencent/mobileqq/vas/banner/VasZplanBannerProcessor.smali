.class public Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/banner/processor/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field public static final f:I


# instance fields
.field private d:Lcom/tencent/mobileqq/vas/banner/d;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/banner/d;->M:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->e:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "Q.recent.banner"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/banner/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->r(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/banner/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Lcom/tencent/mobileqq/vas/banner/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->n()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->u(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "Q.recent.banner"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/d;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/d;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "isShow is false"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/d;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/d;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "text isEmpty"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/banner/d;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->b(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "checkBannerShow is over Exposure"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object v0
.end method

.method private o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg73/f;

    .line 8
    .line 9
    invoke-direct {v1}, Lg73/f;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$a;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v0, v3, v2}, Lg73/f;->a(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ev_zplan_message_guidelines_btn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic r(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/banner/d;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "ev_zplan_external_entrance_action"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/banner/d;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget p2, Lcom/tencent/mobileqq/banner/d;->M:I

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_action_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "ev_zplan_external_entrance_action"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "zplan_external_entrance"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "em_zplan_message_guidelines"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/zplan/report/c;->a:Lcom/tencent/mobileqq/zplan/report/c;

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/report/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/vas/banner/d;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "A71"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "8881"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tab_business_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "A70"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "tab_sdk_version"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "4.4.0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "user_type"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "0"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/banner/d;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "A148"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "A149"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/banner/d;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/banner/d;->f()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "exp_percentage"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "exp_bucket"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "-1"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "exp_platform"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "Android"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "rqd_expimpression"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "0DOU0FJX7W40ANTK"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private u(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xfa0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.recent.banner"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onDelayRefreshSmallHomeNotice"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->o()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->e:Z

    .line 33
    .line 34
    new-instance p1, Landroid/os/Message;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 37
    .line 38
    .line 39
    const v0, 0x2fab85

    .line 40
    .line 41
    .line 42
    iput v0, p1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 45
    .line 46
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->n()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->u(Landroid/os/Message;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 v0, 0x1388

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    new-instance p1, Landroid/os/Message;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 70
    .line 71
    .line 72
    const v0, 0x2fab86

    .line 73
    .line 74
    .line 75
    iput v0, p1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lcom/tencent/mobileqq/banner/d;->M:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/16 v0, 0x1770

    .line 88
    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo p1, "MSG_SMALL_HOME_NOTICE_CLICK"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 98
    return p1
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "initGameNoticeBar"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Q.recent.banner"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7707016c

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(I)Lcom/tencent/biz/qui/noticebar/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x770b02eb

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/vas/banner/a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/banner/a;-><init>(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public onAccountChanged()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lcom/tencent/mobileqq/banner/d;->M:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDelayRefreshSmallHomeNotice"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.recent.banner"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;-><init>(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->f(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.recent.banner"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "VasZplanBannerProcessor updateBanner msg is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget v3, p2, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const v4, 0x2fab85

    .line 43
    .line 44
    .line 45
    if-ne v3, v4, :cond_5

    .line 46
    .line 47
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lcom/tencent/mobileqq/vas/banner/d;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->d:Lcom/tencent/mobileqq/vas/banner/d;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/banner/d;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/banner/d;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/banner/d;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p1, v3}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v5, 0x7707016c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/banner/d;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p1, v3}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "updateBanner:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    const-string/jumbo v0, "ev_zplan_external_entrance_action"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "imp"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "ev_zplan_message_guidelines_btn"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/vas/banner/b;

    .line 151
    .line 152
    invoke-direct {v0, p0, v2, p2}, Lcom/tencent/mobileqq/vas/banner/b;-><init>(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/banner/d;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerHelper;->g()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->t(Lcom/tencent/mobileqq/vas/banner/d;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method
