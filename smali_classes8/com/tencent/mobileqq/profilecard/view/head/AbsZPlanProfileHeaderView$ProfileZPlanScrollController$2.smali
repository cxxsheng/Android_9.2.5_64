.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->initZPlanBannerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "mZPlanBannerLayout onClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->i0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->F(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "mZPlanBannerLayout onClick jumpToZplanLoadingPage"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 60
    .line 61
    const-string/jumbo v3, "owner_profile"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$2300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo p1, "mZPlanBannerLayout onClick mZPlanHeaderClickListener"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->X(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/view/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$2;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->b(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;)Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/view/b;->d(Lcom/tencent/mobileqq/zplan/view/b$a;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
