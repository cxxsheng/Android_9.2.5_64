.class public final Lcom/tencent/mobileqq/utils/abtest/ABHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_REQUEST_TIMEOUT:I = 0x1e

.field private static final QQ_DOMAIN_URL:Ljava/lang/String; = "https://qqdata.ab.qq.com"

.field private static final QQ_EXPERIMENT_DATA_APP_KEY:Ljava/lang/String; = "0DOU0FJX7W40ANTK"

.field private static final STATE_NOTINIT:I = 0x0

.field private static final STATE_RUNNING:I = 0x1

.field private static final STATE_SUCCESS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ABTestController"

.field private static final tabInitTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected final appIdx:Ljava/lang/String;

.field private final appKey:Ljava/lang/String;

.field private volatile expGuid:Ljava/lang/String;

.field private final profiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sceneId:Ljava/lang/String;

.field private volatile tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

.field private final tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->profiles:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->sceneId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "create ABHolder:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "checkInit when [BOOT_FROM_USER] for:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "ABTestController"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-virtual {p1, v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "TabExpInitTask#init called:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p4

    .line 105
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/l;->a(Landroid/app/Application;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    new-array p4, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkInitStateBeforeQueryExpEntity()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/utils/abtest/ABHolder;Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->lambda$checkInitStateBeforeQueryExpEntity$1(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->lambda$checkSwitchWhenAccountReceive$2(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lgf4/c;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->lambda$reportExposure$0(Lgf4/c;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createTabParams(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "createTabParams AtMainProcess: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "ABTestController"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/tab/exp/sdk/impl/q$b;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/tab/exp/sdk/impl/q$b;->w(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->C(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lcom/tencent/tab/exp/sdk/impl/q$b;->x(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->sceneId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/tab/exp/sdk/impl/q$b;->G(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v3, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lcom/tencent/tab/exp/sdk/impl/q$b;->A(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v3, 0x1e

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/tencent/tab/exp/sdk/impl/q$b;->F(I)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Lcom/tencent/tab/exp/sdk/impl/n$a;->h(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->i(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->l(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->profiles:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->m(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/n$a;->j(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 105
    .line 106
    const-string/jumbo v0, "0DOU0FJX7W40ANTK"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/q$b;->y(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "https://qqdata.ab.qq.com"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/q$b;->E(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->z()Lcom/tencent/tab/exp/sdk/impl/q;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method

.method private getLogDependInjector()Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/ABHolder$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder$c;-><init>(Lcom/tencent/mobileqq/utils/abtest/ABHolder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->b(Lhf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/ABHolder$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder$b;-><init>(Lcom/tencent/mobileqq/utils/abtest/ABHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->d(Llf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/ABHolder$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder$a;-><init>(Lcom/tencent/mobileqq/utils/abtest/ABHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->c(Lqf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->a()Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private getTabExpInfo(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkInit when [GetTabExpInfo] name: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ABTestController"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkInitStateBeforeQueryExpEntity()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/m;->d()Lgf4/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Lgf4/a;->c(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0, p1, v1}, Lgf4/a;->a(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private synthetic lambda$checkInitStateBeforeQueryExpEntity$1(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->d(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v1, v2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "start tab sdk. appId: %s succ: %s, code: %s, msg: %s"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static synthetic lambda$checkSwitchWhenAccountReceive$2(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->d(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    const-string/jumbo p0, "switchGuid succ: %s, code: %s, msg: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic lambda$reportExposure$0(Lgf4/c;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lgf4/b;->b(Lcom/tencent/tab/exp/sdk/impl/k;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected declared-synchronized checkInitStateBeforeQueryExpEntity()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->createTabParams(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/tab/exp/sdk/impl/o;->c()Lcom/tencent/tab/exp/sdk/impl/o;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getLogDependInjector()Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v0, v4}, Lcom/tencent/tab/exp/sdk/impl/o;->a(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)Lcom/tencent/tab/exp/sdk/impl/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "checkInit. tabExpInstance#start sdk. from="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/abtest/b;-><init>(Lcom/tencent/mobileqq/utils/abtest/ABHolder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/m;->e(Lof4/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v0, "ABTestController"

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/Throwable;

    .line 86
    .line 87
    const-string/jumbo v4, "create tabExpInstance null"

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v4, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit p0

    .line 107
    throw v0
.end method

.method protected declared-synchronized checkSwitchWhenAccountReceive(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->createTabParams(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/tab/exp/sdk/impl/o;->c()Lcom/tencent/tab/exp/sdk/impl/o;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getLogDependInjector()Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/tab/exp/sdk/impl/o;->a(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)Lcom/tencent/tab/exp/sdk/impl/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "[ACCOUNT_CHANGED] switchGuid: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/c;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/abtest/c;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tab/exp/sdk/impl/m;->f(Ljava/lang/String;Lof4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_3
    :goto_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "[ACCOUNT_CHANGED] when uin unexpected:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method protected clearExpData(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkInit when [clearExpData] layerCode: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ABTestController"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkInitStateBeforeQueryExpEntity()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/m;->d()Lgf4/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lgf4/c;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method protected getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getTabExpInfo(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;-><init>(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public getExpGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isTabInited()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabInitState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method protected reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->tabExpInstance:Lcom/tencent/tab/exp/sdk/impl/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/m;->d()Lgf4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/a;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/utils/abtest/a;-><init>(Lgf4/c;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "ABTestController"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "reportExpExposure when ITabExperiment null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appIdx:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->appKey:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->sceneId:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->expGuid:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const-string/jumbo v1, "ABSDKHolder{appId=%s, appKey=%s, sceneId=%s, expGuid=%s}"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
