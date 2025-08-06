.class public final Lt83/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lt83/b;",
        "",
        "",
        "d",
        "h",
        "g",
        "",
        "allowShowAuth",
        "f",
        "Lcom/tencent/mobileqq/vashealth/sdkstep/a;",
        "healthCancelAuthorizationListener",
        "c",
        "<init>",
        "()V",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lt83/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt83/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt83/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt83/b;->a:Lt83/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lt83/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lt83/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt83/b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    new-instance v0, Lt83/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt83/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/heytap/databaseengine/apiv3/data/DataType;->TYPE_DAILY_ACTIVITY_COUNT:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->read(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    sub-long v5, v2, v5

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->setTimeRange(JJ)Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->build()Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "getHealthAppAuthorization null"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "OppoStepAuthManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/heytap/databaseengine/HeytapHealthApi;->init(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi;->getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;->dataApi()Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lt83/b$b;

    .line 65
    .line 66
    invoke-direct {v6, v0, v1, v2, v3}, Lt83/b$b;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v4, v6}, Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;->read(Lcom/heytap/databaseengine/apiv3/DataReadRequest;Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/heytap/databaseengine/HeytapHealthApi;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "requestOppoHealthPermission null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "OppoStepAuthManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi;->getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;->authorityApi()Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lt83/b$d;

    .line 34
    .line 35
    invoke-direct {v2}, Lt83/b$d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;->request(Landroid/app/Activity;Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vashealth/sdkstep/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "healthCancelAuthorizationListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "checkOppoPermission null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "OppoStepAuthManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/heytap/databaseengine/HeytapHealthApi;->init(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi;->getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;->authorityApi()Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lt83/b$a;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lt83/b$a;-><init>(Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;->revoke(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queryOppoSdkTodaySteps allowShowAuth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OppoStepAuthManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lt83/c;->a:Lt83/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt83/c;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lt83/b;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "getHealthAppAuth failed and requestAuth"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lt83/b;->h()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/heytap/databaseengine/HeytapHealthApi;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi;->getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;->authorityApi()Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lt83/b$c;

    .line 19
    .line 20
    invoke-direct {v1}, Lt83/b$c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;->valid(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
