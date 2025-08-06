.class public Lcom/tencent/mobileqq/onlinestatus/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/af$a;
    }
.end annotation


# static fields
.field private static d:I


# instance fields
.field private a:I

.field private b:Lcom/tencent/widget/OnlineBatteryProducer;

.field private c:Lsj2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/af;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/widget/OnlineBatteryProducer;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/widget/OnlineBatteryProducer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/af;->b:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 13
    .line 14
    return-void
.end method

.method private static C(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/bs;->y(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object p0, Lmqq/app/AppRuntime$Status;->invisiable:Lmqq/app/AppRuntime$Status;

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public static D(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->C(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v7, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget v0, v8, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 29
    .line 30
    if-ne v7, v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getNetOnlineStatus(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object p0, v8, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x2

    .line 66
    move-object v2, v8

    .line 67
    move-object v3, v7

    .line 68
    move-object v4, p0

    .line 69
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/af;->o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 80
    .line 81
    if-ne v7, v0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const v0, 0x7f1272d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p0, v8, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static E(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->C(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v2, v0, p0, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->Y(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;II)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 39
    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    cmp-long p0, v2, v4

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    new-instance p0, Landroid/graphics/drawable/InsetDrawable;

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    move v7, v10

    .line 56
    move v8, v10

    .line 57
    move v9, v10

    .line 58
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    if-nez v6, :cond_3

    .line 63
    .line 64
    sget-object p0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 65
    .line 66
    if-ne v1, p0, :cond_3

    .line 67
    .line 68
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    const v0, 0x7f0800c9

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_3
    return-object v6
.end method

.method private F(I)I
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x20

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x18

    .line 16
    .line 17
    :cond_2
    :goto_0
    int-to-float p1, v0

    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public static G()Lcom/tencent/mobileqq/onlinestatus/af;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af$a;->a()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static H()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "batterymanager"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/BatteryManager;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getIntProperty(Landroid/os/BatteryManager;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/onlinestatus/af;->d:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "BatterManager "

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const-string/jumbo v3, "OnLineStatusHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput v0, Lcom/tencent/mobileqq/onlinestatus/af;->d:I

    .line 52
    .line 53
    :cond_0
    if-gtz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->b(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_1
    return v0
.end method

.method public static I()I
    .locals 9

    .line 1
    const-string/jumbo v0, "OnLineStatusHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v4, "batterymanager"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/os/BatteryManager;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/os/BatteryManager;->isCharging()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getIntProperty(Landroid/os/BatteryManager;I)I

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v3, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    if-eq v3, v6, :cond_1

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v6, v1

    .line 40
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    new-array v7, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v8, "getLocalPowerConnectStatus isCharging:"

    .line 50
    .line 51
    .line 52
    aput-object v8, v7, v2

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v7, v1

    .line 59
    .line 60
    const-string/jumbo v2, " chargeStatus:"

    .line 61
    .line 62
    .line 63
    aput-object v2, v7, v5

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v2, v7, v3

    .line 71
    .line 72
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v2

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v3

    .line 79
    move v6, v2

    .line 80
    move-object v2, v3

    .line 81
    :goto_2
    const-string/jumbo v3, "getLocalPower t:"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_3
    return v6
.end method

.method public static V(II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    or-int/lit16 v1, p0, 0x80

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p0

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "OnlineStatusHelper ret:"

    .line 19
    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v2, v0

    .line 28
    .line 29
    const-string/jumbo v0, " batteryCapacity:"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v2, v0

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    const-string/jumbo v0, " powerConectStatus:"

    .line 44
    .line 45
    .line 46
    aput-object v0, v2, p0

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v2, p0

    .line 54
    .line 55
    const-string/jumbo p0, "OnLineStatusHelper"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method

.method private Y(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;II)Landroid/graphics/drawable/Drawable;
    .locals 8
    .param p2    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->F(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/ar;->d(Lmqq/app/AppRuntime$Status;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->o0(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/af;->b:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 48
    .line 49
    invoke-virtual {p2, p1, p3}, Lcom/tencent/widget/OnlineBatteryProducer;->createBatteryDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    move-object p1, v0

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/af;->b:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/tencent/widget/OnlineBatteryProducer;->getSelfBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_5
    iget-wide v4, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 69
    .line 70
    const-wide/16 v6, 0x406

    .line 71
    .line 72
    cmp-long p3, v4, v6

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-nez p3, :cond_9

    .line 76
    .line 77
    sget-object p3, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/config/business/ag;->a()Lcom/tencent/mobileqq/config/business/ae;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p0, p2, v2, p4, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->e0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/content/Context;ILcom/tencent/mobileqq/config/business/ae;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const-string/jumbo p2, ""

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    new-array p3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v2, "WeatherUrl="

    .line 106
    .line 107
    .line 108
    aput-object v2, p3, v0

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object p2, p3, v2

    .line 112
    .line 113
    const-string/jumbo v2, "OnLineStatusHelper"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iput v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 125
    .line 126
    iput v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 127
    .line 128
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    const-wide/16 v2, 0x438

    .line 151
    .line 152
    cmp-long p3, v4, v2

    .line 153
    .line 154
    if-nez p3, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->K(Lcom/tencent/mobileqq/onlinestatus/au;II)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    const-wide/16 v2, 0x7d0

    .line 167
    .line 168
    cmp-long p3, v4, v2

    .line 169
    .line 170
    if-nez p3, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0, p1, v1, p4, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->A(Lcom/tencent/mobileqq/onlinestatus/au;IILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_2

    .line 177
    :cond_b
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    .line 183
    .line 184
    :cond_c
    :goto_2
    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/af;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/onlinestatus/af;->p0(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p3, v2, :cond_2

    .line 38
    .line 39
    const-class p3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 49
    .line 50
    invoke-interface {p3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getStepStatusInfo()Lo83/f;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x5

    .line 56
    if-eq p3, v2, :cond_4

    .line 57
    .line 58
    if-ne p3, v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p3, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/utils/ai;->a:Lcom/tencent/mobileqq/onlinestatus/utils/ai;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/onlinestatus/utils/ai;->c(Ljava/lang/String;)Lo83/f;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    :goto_1
    if-eqz p3, :cond_6

    .line 74
    .line 75
    const-class p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const p2, 0x7f123c54

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-array p2, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    iget p3, p3, Lo83/f;->a:I

    .line 122
    .line 123
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/4 v0, 0x0

    .line 128
    aput-object p3, p2, v0

    .line 129
    .line 130
    const p3, 0x7f123c55

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 139
    .line 140
    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->q0(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->o0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->getOwnerOnlineStatus()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "\u5728\u7ebf"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x2

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->k()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string/jumbo p1, ""

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string/jumbo p1, "\u624b\u673a"

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object p1
.end method

.method private e0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/content/Context;ILcom/tencent/mobileqq/config/business/ae;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->o0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "onlineStatus_weather"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/weather/util/i;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p2, "202"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/config/business/ae;->b(Ljava/lang/String;)Lmj2/c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/config/business/ae;->b(Ljava/lang/String;)Lmj2/c;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, "weatherTypeId="

    .line 52
    .line 53
    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    const-string/jumbo v1, ",isSelfUin="

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v2, v1

    .line 74
    .line 75
    const-string/jumbo v0, "OnLineStatusHelper"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object v0, p2, Lmj2/c;->d:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    if-ne p3, v1, :cond_4

    .line 87
    .line 88
    iget-object v0, p2, Lmj2/c;->e:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-string/jumbo v0, ""

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->I()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/config/business/ae;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    :cond_5
    return-object v0
.end method

.method private k0(ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p2, v2, v4

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq p1, p2, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x7

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public static m0()Z
    .locals 7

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
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 31
    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v5, 0x7e1

    .line 35
    .line 36
    cmp-long v0, v3, v5

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_1
    return v1
.end method

.method public static n0(Lmqq/app/AppRuntime$Status;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/config/business/ah;->n(Lmqq/app/AppRuntime$Status;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private synthetic p0(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/onlinestatus/af;->t0(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic q0(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "updateOnlineStatusSimpleInfo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "OnLineStatusHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static r0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 p0, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I
    .locals 1
    .param p1    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->o0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/d;->a(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->H()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private u(IZLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;
    .locals 1
    .param p3    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "% "

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u5145\u7535\u4e2d"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "\u7535\u91cf"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private v(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;)Ljava/lang/String;
    .locals 0
    .param p2    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getBatteryCapacity()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getPowerConnect()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p3, p4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x0

    .line 28
    :goto_0
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->u(IZLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/d;->b(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->u(IZLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getStatusName(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/onlinestatus/au;IILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p4    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getDiyInfo()Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p4, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p4, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->I0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p4, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->H0(J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getLocalId(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v1

    .line 109
    const/4 v2, 0x1

    .line 110
    const-string/jumbo v3, "getDiyStatusDrawable: "

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "OnLineStatusHelper"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-nez p4, :cond_4

    .line 130
    .line 131
    const/4 p4, 0x7

    .line 132
    if-ne p3, p4, :cond_5

    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    if-eqz p2, :cond_6

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {v0, p1, p1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-object v0
.end method

.method B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/af;->c:Lsj2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lsj2/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public K(Lcom/tencent/mobileqq/onlinestatus/au;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->r(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p2, 0x6

    .line 15
    if-ne p3, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->B(Lcom/tencent/mobileqq/onlinestatus/au;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public L()Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    iget-wide v2, v1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 22
    .line 23
    const-wide/16 v4, 0x438

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/au;->e()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    sget-object p4, Lcom/tencent/mobileqq/config/square/a;->a:Lcom/tencent/mobileqq/config/square/a;

    .line 28
    .line 29
    invoke-virtual {p4, p2, p3}, Lcom/tencent/mobileqq/config/square/a;->b(J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    move-object p1, p2

    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    if-eqz p4, :cond_2

    .line 38
    .line 39
    const-wide/16 p2, 0x0

    .line 40
    .line 41
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 47
    .line 48
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(Lmqq/app/AppRuntime$Status;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public O()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public P(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime$Status;",
            "JZ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/config/business/ah;->e(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public Q(Lmqq/app/AppRuntime;)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatusFromSP()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setExtOnlineStatus(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-wide v2
.end method

.method public R()Lcom/tencent/mobileqq/onlinestatus/au;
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
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p5, p4, p6}, Lcom/tencent/mobileqq/onlinestatus/af;->Y(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;II)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/onlinestatus/ar;->d(Lmqq/app/AppRuntime$Status;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "\u6211\u7684\u7535\u91cf"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/ar;->f(Lmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public U(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public W()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0835a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x41100000    # 9.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public X(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->Y(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;II)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Z(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p3, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->X(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->Y(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;II)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public b0(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ZZ)[Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/2addr p1, v0

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->A(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0, v3, v4, v5, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->h(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->X(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    move p2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p2, v1

    .line 50
    move-object p1, v2

    .line 51
    :goto_0
    const/4 p3, 0x2

    .line 52
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, v2

    .line 58
    :goto_1
    aput-object p1, p3, v1

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->W()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    aput-object v2, p3, v0

    .line 67
    .line 68
    return-object p3
.end method

.method public c(Lmqq/app/AppRuntime;Z)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getBatteryCapacity()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getPowerConnect()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->V(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "BatteryInfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "from_register"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "buildSetBatteryData batteryCapacity:"

    .line 53
    .line 54
    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v3, v4

    .line 63
    .line 64
    const-string/jumbo v1, " powerConnect:"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aput-object v1, v3, v4

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v3, v1

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    const-string/jumbo v1, " sendBattery:"

    .line 79
    .line 80
    .line 81
    aput-object v1, v3, p1

    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v3, p1

    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    const-string/jumbo v1, " fromRegister:"

    .line 92
    .line 93
    .line 94
    aput-object v1, v3, p1

    .line 95
    .line 96
    const/4 p1, 0x7

    .line 97
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    aput-object p2, v3, p1

    .line 102
    .line 103
    const-string/jumbo p1, "OnLineStatusHelper"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-object v0
.end method

.method public c0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f1274de

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object p2
.end method

.method public d(Lmqq/app/AppRuntime;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getBatteryCapacity()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getPowerConnect()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->V(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "BatteryInfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const-string/jumbo v5, "OnlineStatusHelper batteryCapacity:"

    .line 46
    .line 47
    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v3, v4

    .line 56
    .line 57
    const-string/jumbo v1, " powerConnect:"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v1, v3, v4

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v3, v1

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    const-string/jumbo v1, " sendBattery:"

    .line 72
    .line 73
    .line 74
    aput-object v1, v3, p1

    .line 75
    .line 76
    const/4 p1, 0x5

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v3, p1

    .line 82
    .line 83
    const-string/jumbo p1, "OnLineStatusHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->m()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->n()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->i()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->j()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->i()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    const/4 v2, 0x0

    .line 167
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v3

    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    const/4 v4, 0x4

    .line 194
    const-string/jumbo v5, "number error"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "OnLineStatusHelper"

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_0
    iget-object v3, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->o()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->h()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "ExtInfo"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, "StatusId"

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x406

    .line 240
    .line 241
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public f(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string/jumbo v0, "OnLineStatusHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i0()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i0()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    const/4 v3, 0x0

    .line 170
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v4

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    const-string/jumbo v6, "number error"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_0
    iget-object v4, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p0()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j0()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "ExtInfo"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "StatusId"

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x406

    .line 244
    .line 245
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "buildWeatherData weatherBizInfo.string_city "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, " weatherBizInfo.string_weather_type "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, " weatherBizInfo.prompt "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, " weatherBizInfo.icon_key "

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, " weatherBizInfo.uint32_adcode"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const/4 v2, 0x2

    .line 327
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    return-object v1
.end method

.method public f0(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_c

    .line 15
    .line 16
    const-string/jumbo v4, "handleAIOSubTitleClicked"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/onlinestatus/bs;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return v5

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v8, 0x1

    .line 35
    xor-int/2addr v6, v8

    .line 36
    sget-object v7, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual {v0, v7, v9, v10, v6}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-wide v9, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 47
    .line 48
    const-wide/16 v11, 0x404

    .line 49
    .line 50
    cmp-long v7, v9, v11

    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-class v12, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_b

    .line 68
    .line 69
    invoke-virtual {v1, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 74
    .line 75
    const-class v6, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 76
    .line 77
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v5, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->F(Landroid/app/Activity;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v5, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->D(Landroid/app/Activity;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    const-wide/16 v13, 0x406

    .line 112
    .line 113
    cmp-long v7, v9, v13

    .line 114
    .line 115
    const-string/jumbo v9, "0X800AF4C"

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x2

    .line 119
    if-nez v7, :cond_5

    .line 120
    .line 121
    sget-object v5, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/tencent/mobileqq/config/business/ag;->a()Lcom/tencent/mobileqq/config/business/ae;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    iget-object v6, v5, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 130
    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    iget-object v6, v6, Lmj2/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_b

    .line 140
    .line 141
    iget-object v5, v5, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 142
    .line 143
    iget-object v5, v5, Lmj2/b;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    const-string/jumbo v1, "(isFromShare=[^&]*)"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "isFromShare=1"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "&adcode="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "handleAIOSubTitleClicked weather url = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v3, "OnLineStatusHelper"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/onlinestatus/af;->r0(Landroid/content/Context;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    iget-wide v13, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 235
    .line 236
    const-wide/16 v15, 0x7e1

    .line 237
    .line 238
    cmp-long v7, v13, v15

    .line 239
    .line 240
    if-nez v7, :cond_6

    .line 241
    .line 242
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 249
    .line 250
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->jumpToMainPage(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    iget-wide v13, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 256
    .line 257
    const-wide/16 v15, 0x410

    .line 258
    .line 259
    cmp-long v3, v13, v15

    .line 260
    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    sget-object v1, Lnj2/a;->a:Lnj2/a;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/16 v4, 0xfae

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3, v4}, Lnj2/a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_7
    const-wide/16 v15, 0x438

    .line 279
    .line 280
    cmp-long v3, v13, v15

    .line 281
    .line 282
    if-nez v3, :cond_9

    .line 283
    .line 284
    iget-object v3, v6, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_8

    .line 291
    .line 292
    invoke-virtual {v1, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 297
    .line 298
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/manager/h;

    .line 299
    .line 300
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v4, v6, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v4, "&from="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->O(Landroid/app/Activity;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    const-string/jumbo v1, "0X800BD1E"

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_9
    const-wide/16 v9, 0x3fd

    .line 340
    .line 341
    cmp-long v1, v13, v9

    .line 342
    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 346
    .line 347
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 352
    .line 353
    const-string/jumbo v3, "1109840991"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/4 v5, 0x0

    .line 361
    const/16 v6, 0xfae

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_a
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_b

    .line 377
    .line 378
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->s0(Ljava/lang/String;Landroid/app/Activity;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    :goto_0
    return v8

    .line 384
    :cond_c
    return v5
.end method

.method public g(Ljava/lang/String;)D
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget-char v4, p1, v3

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    :goto_1
    add-double/2addr v1, v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-wide v1
.end method

.method g0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x406

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method protected h(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "OnLineStatusHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "checkStatusToSetDrawable simpleInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "checkStatusToSetDrawable item is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x4

    .line 37
    if-ne v0, v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-lez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/16 v3, 0x410

    .line 67
    .line 68
    cmp-long v0, v0, v3

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->V(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->g0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/lit8 v1, p1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->k0(ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    :goto_0
    move v1, v2

    .line 91
    :cond_5
    :goto_1
    return v1
.end method

.method public h0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/config/square/a;->a:Lcom/tencent/mobileqq/config/square/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/square/a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->o()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l1(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->h()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f1(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->s0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->r0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-object v0
.end method

.method public j0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/af;->c:Lsj2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsj2/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public k(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/af;->b:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Lcom/tencent/widget/OnlineBatteryProducer;->createBatteryDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object p1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v2
.end method

.method public l(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;I)Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;
    .locals 12
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    invoke-direct {v1, v10, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/v$a;I)V

    .line 8
    .line 9
    .line 10
    new-instance v11, Lcom/tencent/mobileqq/onlinestatus/ad;

    .line 11
    .line 12
    move-object v2, v11

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    move-wide/from16 v8, p5

    .line 20
    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/onlinestatus/ad;-><init>(Lcom/tencent/mobileqq/onlinestatus/af;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->dh(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;)V

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->v0(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;I)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/au;->d(J)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p3, v0

    .line 25
    :cond_1
    :goto_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 26
    .line 27
    const-wide/16 v3, 0x410

    .line 28
    .line 29
    cmp-long p1, v1, v3

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->V(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, p3

    .line 41
    :goto_1
    return v0
.end method

.method public m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "enableAIOSubTitleClicked"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    xor-int/2addr p1, p2

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 31
    .line 32
    const-wide/16 v3, 0x404

    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    return p2

    .line 39
    :cond_0
    const-wide/16 v3, 0x406

    .line 40
    .line 41
    cmp-long v3, v1, v3

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const-wide/16 v3, 0x410

    .line 51
    .line 52
    cmp-long v3, v1, v3

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->V(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_2
    const-wide/16 v3, 0x7d0

    .line 62
    .line 63
    cmp-long v3, v1, v3

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->c0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    const-wide/16 v3, 0x438

    .line 73
    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    return p2

    .line 79
    :cond_4
    const-wide/16 v3, 0x3fd

    .line 80
    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->P(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 97
    .line 98
    const-wide/16 v2, 0x7e1

    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    return p2

    .line 105
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    xor-int/2addr p1, p2

    .line 112
    return p1

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    return p1
.end method

.method public n(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 27
    .line 28
    const-wide/16 v5, 0x7d0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-object p1
.end method

.method public o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/ar;->f(Lmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 18
    .line 19
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne p3, v2, :cond_b

    .line 23
    .line 24
    if-eqz p2, :cond_b

    .line 25
    .line 26
    iget-wide v4, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 27
    .line 28
    const-wide/16 v6, 0x3e8

    .line 29
    .line 30
    cmp-long v2, v4, v6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p4, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->v(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const-wide/16 v6, 0x404

    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p1, p4, p5, p6}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->z(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    const-wide/16 v6, 0x406

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {p1, p5, p4, p6}, Lcom/tencent/mobileqq/onlinestatus/bs;->O(Lmqq/app/AppRuntime;Landroid/widget/TextView;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-wide v4, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 68
    .line 69
    const-wide/16 v6, 0x7e1

    .line 70
    .line 71
    cmp-long p1, v4, v6

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p2, p4, p6}, Lcom/tencent/mobileqq/onlinestatus/af;->a0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    iget-wide p5, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 81
    .line 82
    const-wide/16 v4, 0x410

    .line 83
    .line 84
    cmp-long p1, p5, v4

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    invoke-static {p4}, Lnj2/c;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    new-array p2, p2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    const-string/jumbo p5, "getAIOStatusName: invoked. "

    .line 103
    .line 104
    .line 105
    aput-object p5, p2, p3

    .line 106
    .line 107
    const/4 p3, 0x1

    .line 108
    const-string/jumbo p5, " suitableTrend: "

    .line 109
    .line 110
    .line 111
    aput-object p5, p2, p3

    .line 112
    .line 113
    aput-object p1, p2, v3

    .line 114
    .line 115
    const-string/jumbo p3, "OnLineStatusHelper"

    .line 116
    .line 117
    .line 118
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {p4}, Lcom/tencent/mobileqq/onlinestatus/bs;->V(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    return-object v1

    .line 129
    :cond_7
    const-wide/16 v0, 0x438

    .line 130
    .line 131
    cmp-long p1, p5, v0

    .line 132
    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    const-wide/16 v0, 0x7d0

    .line 139
    .line 140
    cmp-long p1, p5, v0

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->z(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_9
    const-wide/16 v0, 0x3fd

    .line 152
    .line 153
    cmp-long p1, p5, v0

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0, p4, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->c0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_a
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_b
    sget-object p1, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 174
    .line 175
    if-ne p3, p1, :cond_c

    .line 176
    .line 177
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->D()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v3, :cond_c

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->n()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    const p2, 0x7f1223f5

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_c
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/ar;->f(Lmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method

.method protected o0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ah;->c()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public q()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ah;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/config/square/a;->a:Lcom/tencent/mobileqq/config/square/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/square/a;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method r(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 6
    .line 7
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public s(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/16 v0, 0xa

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/16 v0, 0x15

    .line 22
    .line 23
    if-lt p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x4f

    .line 26
    .line 27
    if-gt p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    return p1

    .line 31
    :cond_2
    const/16 v0, 0x50

    .line 32
    .line 33
    if-lt p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    if-gt p1, v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    return p1

    .line 41
    :cond_3
    const/4 p1, -0x1

    .line 42
    return p1
.end method

.method public s0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->d()Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x7d0

    .line 8
    .line 9
    cmp-long p2, v1, v3

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->H0(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->I0(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "saveDiyInfo: desc: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " id: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, " type: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "OnLineStatusHelper"

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x2

    .line 110
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p5, p6, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f1272d2

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v5, 0x1

    .line 33
    move-object v1, p3

    .line 34
    move-object v2, p2

    .line 35
    move-wide v3, p5

    .line 36
    move-object v6, p7

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->X2(Lmqq/app/AppRuntime$Status;JZLcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 41
    .line 42
    const-wide/16 p2, 0x7d0

    .line 43
    .line 44
    invoke-interface {p8, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/v$a;->C0(Lmqq/app/AppRuntime$Status;J)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/onlinestatus/y$c;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public u0()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    const-string/jumbo v4, "OnLineStatusHelper_setSelfFriendInfoBySP"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->s0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ae;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/ae;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v2, v4, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "diyStatusDialogFragment"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "show showDiyDialog, from: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "OnLineStatusHelper"

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w(Lmqq/app/AppRuntime;)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    const-wide/16 v3, 0x406

    .line 35
    .line 36
    cmp-long v3, v1, v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    return p1

    .line 42
    :cond_1
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    const-wide/16 v3, 0x410

    .line 45
    .line 46
    cmp-long p1, v1, v3

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public w0(Lsj2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/af;->c:Lsj2/a;

    .line 2
    .line 3
    return-void
.end method

.method public x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    iget-wide v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p3, v0, v2

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p4

    .line 24
    move-object v4, p5

    .line 25
    move-object v6, p2

    .line 26
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->y(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/onlinestatus/af;->o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public y(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    invoke-virtual {p0, p5, p2, p6}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-nez p6, :cond_3

    .line 26
    .line 27
    sget-object p6, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    if-ne v4, p6, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    if-eq p4, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p4, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->K(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getStatusName(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f1272d8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    return-object p1

    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p5

    .line 81
    move-object v5, p2

    .line 82
    move-object v6, p3

    .line 83
    move v7, p4

    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public z(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getDiyInfo()Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    return-object p2

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_1
    return-object p2
.end method
