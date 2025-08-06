.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;
.super Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u6269\u5217activity"
    path = "/expand/activity"
.end annotation


# static fields
.field private static final LAUNCH_FREQ_CTRL_INTERVAL:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "ExtendFriendPublicFragmentActivity"

.field private static volatile sLastLaunchTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getReportFromPage(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string/jumbo p0, "5"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string/jumbo p0, "6"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string/jumbo p0, "3"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string/jumbo p0, "2"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    const-string/jumbo p0, "1"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    const-string/jumbo p0, "7"

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static launchExtendFriendNewFragment(Landroid/content/Context;IZLjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    aput-object v1, v0, p0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const-string/jumbo p0, "launchExtendFriendNewFragment context=%s source=%s freqCtrl=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "ExtendFriendPublicFragmentActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    sget-wide v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;->sLastLaunchTime:J

    .line 41
    .line 42
    sub-long v4, v2, v4

    .line 43
    .line 44
    const-wide/16 v6, 0x3e8

    .line 45
    .line 46
    cmp-long p0, v4, v6

    .line 47
    .line 48
    if-gez p0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const-string/jumbo p0, "launchExtendFriendNewFragment launch too often."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    sput-wide v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;->sLastLaunchTime:J

    .line 64
    .line 65
    new-instance p0, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "extend_frient_from"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "extend_frient_type_url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-class p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;

    .line 83
    .line 84
    const-class p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 85
    .line 86
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;->reportExtendFriendEntry(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static reportExtendFriendEntry(I)V
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-string/jumbo v0, "%s;%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v13, v0

    .line 61
    move-object v12, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v12, v1

    .line 64
    move-object v13, v12

    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    const-string/jumbo v3, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "0X800AD99"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "0X800AD99"

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    move v8, p0

    .line 89
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method protected initRequestedOrientation()V
    .locals 0

    .line 1
    return-void
.end method
