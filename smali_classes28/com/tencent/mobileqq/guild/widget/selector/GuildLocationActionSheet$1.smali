.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckDone(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->K(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$1;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 32
    .line 33
    const v2, 0x7f121469

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    new-array v2, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v3, "onCheckDone "

    .line 69
    .line 70
    .line 71
    aput-object v3, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v2, v0

    .line 79
    .line 80
    const-string/jumbo p1, "GuildLocationActionSheet"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onUpdateResult(I)V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 11
    .line 12
    const v0, 0x7f1217dc

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 43
    .line 44
    const v1, 0x7f12146a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->x(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x4e20

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
