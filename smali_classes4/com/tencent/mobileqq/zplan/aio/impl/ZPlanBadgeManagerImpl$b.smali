.class public final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnm3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b",
        "Lnm3/i;",
        "Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;",
        "detail",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;->c(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$isEntranceShow$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$isEntranceShow$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$setEntranceShow$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$updateEntranceUI(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$getApp(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 21
    .line 22
    const-wide/32 v3, 0x186a7

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 37
    .line 38
    const-wide/16 v4, 0x3e9

    .line 39
    .line 40
    invoke-interface {p1, v4, v5, v0, v1}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$shouldForceShowChatAIEntrance(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move p1, v3

    .line 58
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "onAccessibleChange, isInWhiteList:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/impl/q;

    .line 95
    .line 96
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/q;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
