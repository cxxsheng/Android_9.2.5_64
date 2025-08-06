.class public Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;
.super Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;
    }
.end annotation


# instance fields
.field private l:Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;

.field private m:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

.field private n:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

.field private o:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->q:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->l:Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->l:Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$b;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 38
    .line 39
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->M(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->O(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->P(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private L(Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object v2, p1

    .line 3
    move-wide v0, p2

    .line 4
    move-object/from16 v4, p4

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string/jumbo v6, "sp_ark_authority"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-virtual {v5, v6, v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "key_download_show_not_wifi_dialog"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v9, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v3

    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    long-to-double v10, v10

    .line 54
    cmpl-double v10, v0, v10

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    const-class v12, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 58
    .line 59
    if-lez v10, :cond_1

    .line 60
    .line 61
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return v11

    .line 76
    :cond_1
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eq v9, v3, :cond_2

    .line 89
    .line 90
    const v9, 0x7f12060c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-array v3, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    double-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v3, v7

    .line 105
    .line 106
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v0, 0x7f12060b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v9, v0

    .line 122
    check-cast v9, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 123
    .line 124
    new-instance v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 125
    .line 126
    move-object v0, v10

    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move-object/from16 v4, p4

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return v11

    .line 138
    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doDownloadAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s:Z

    .line 146
    .line 147
    return v3
.end method

.method private M(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f120609

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f120608

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const p1, 0x7f120607

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method private N(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v2, "actionCode"

    .line 10
    .line 11
    .line 12
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "appId"

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "apkUrl"

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "apkSign"

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "versionCode"

    .line 42
    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "packageName"

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "appName"

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "delayDownload"

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    move v3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v3, 0x0

    .line 75
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "fromWebUrl"

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "apkChannel"

    .line 87
    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "via"

    .line 95
    .line 96
    .line 97
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "yyStartTime"

    .line 103
    .line 104
    .line 105
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "yyEndTime"

    .line 111
    .line 112
    .line 113
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "adtag"

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "from"

    .line 127
    .line 128
    .line 129
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "flags"

    .line 135
    .line 136
    .line 137
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "extraData"

    .line 143
    .line 144
    .line 145
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "sourceId"

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_1
    return-object v1

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, " parseWadlParams error::"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string/jumbo v1, "ark.download.module"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    return-object p1
.end method

.method private O(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "progress"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "taskStatus"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    :try_start_1
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->N(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo v4, "wadlParams"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v3, "event"

    .line 44
    .line 45
    .line 46
    iget v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "taskId"

    .line 52
    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "fileSize"

    .line 65
    .line 66
    .line 67
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "downloadFileSize"

    .line 73
    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "downloadFilePath"

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "createTime"

    .line 89
    .line 90
    .line 91
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "errCode"

    .line 97
    .line 98
    .line 99
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrCode(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, " parseWadlResult error::"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string/jumbo v0, "ark.download.module"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    return-object p1
.end method

.method private P(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->O(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method private Q(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$8;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$8;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo v1, "ark.download.module"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " showToast error::"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->o:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->m:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->n:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->L(Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public Destruct()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->l:Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->unRegisterWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->l:Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->m:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->n:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQDownload"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QueryPackageState"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "QueryPackageStateVia"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const-string/jumbo v0, "StartDownload"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const-string/jumbo v0, "PauseDownload"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string/jumbo v0, "ContinueDownload"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    const-string/jumbo v0, "InstallPackage"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    const-string/jumbo v0, "DownloadInit"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    const-string/jumbo v0, "QueryPackageInfo"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    const-string/jumbo v0, "DeletePackage"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 38

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    iget-object v2, v10, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, v10, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    iget-object v5, v10, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 15
    .line 16
    const-string/jumbo v6, "permission.DOWNLOAD"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "ark.download.module"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "ark.dctrl.ArkAppDownloadModule.invokeFunc permission denied"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const v1, 0x7f12060d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->Q(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return v4

    .line 53
    :cond_1
    new-array v2, v12, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v2, v4

    .line 56
    .line 57
    const-string/jumbo v5, "ark.dctrl.ArkAppDownloadModule.invokeFunc.%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "QueryPackageState"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v7, 0x2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    array-length v0, v1

    .line 80
    if-lt v0, v7, :cond_3

    .line 81
    .line 82
    aget-object v0, v1, v4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    aget-object v0, v1, v4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aget-object v1, v1, v12

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-array v0, v12, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aput-object v6, v0, v4

    .line 121
    .line 122
    const-string/jumbo v4, "ark.dctrl.QueryPackageState.appid:%s"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$1;

    .line 133
    .line 134
    invoke-direct {v0, v10, v1, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->m:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_2

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v5}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doQueryAction(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return v12

    .line 153
    :cond_3
    return v4

    .line 154
    :cond_4
    const-string/jumbo v2, "QueryPackageInfo"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    array-length v0, v1

    .line 166
    if-lt v0, v12, :cond_8

    .line 167
    .line 168
    aget-object v0, v1, v4

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    :try_start_0
    aget-object v0, v1, v4

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "QueryPackageInfo pkgName:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 216
    .line 217
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    goto :goto_0

    .line 228
    :cond_6
    const-string/jumbo v1, ""

    .line 229
    .line 230
    .line 231
    move-object v5, v1

    .line 232
    move v2, v4

    .line 233
    :goto_0
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, "packageName"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "versionCode"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "versionName"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "channel"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "QueryPackageInfo result:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v11, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    return v12

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "QueryPackageInfo result fail:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    return v4

    .line 328
    :cond_9
    const-string/jumbo v2, "QueryPackageStateVia"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    array-length v0, v1

    .line 340
    if-lt v0, v7, :cond_b

    .line 341
    .line 342
    aget-object v0, v1, v4

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    aget-object v0, v1, v4

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-array v2, v12, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v0, v2, v4

    .line 359
    .line 360
    const-string/jumbo v4, "ark.dctrl.QueryPackageStateVia.via:%s"

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    aget-object v1, v1, v12

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;

    .line 381
    .line 382
    invoke-direct {v3, v10, v1, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->n:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

    .line 386
    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doQueryActionByVia(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    return v12

    .line 401
    :cond_b
    return v4

    .line 402
    :cond_c
    const-string/jumbo v2, "DownloadInit"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_e

    .line 410
    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    array-length v0, v1

    .line 414
    if-lt v0, v12, :cond_d

    .line 415
    .line 416
    aget-object v0, v1, v4

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo v4, "ark.dctrl.DownloadInit callbackid="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 448
    .line 449
    invoke-direct {v2, v10}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->o:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

    .line 453
    .line 454
    iget-object v2, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->p:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 464
    .line 465
    .line 466
    return v12

    .line 467
    :cond_d
    invoke-virtual {v11, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 468
    .line 469
    .line 470
    return v12

    .line 471
    :cond_e
    const-string/jumbo v2, "StartDownload"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v5, 0x3

    .line 479
    const/4 v6, 0x4

    .line 480
    if-eqz v2, :cond_15

    .line 481
    .line 482
    iget-object v0, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->o:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

    .line 483
    .line 484
    if-nez v0, :cond_f

    .line 485
    .line 486
    const-string/jumbo v0, "should DownloadInit first "

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/4 v0, -0x1

    .line 493
    invoke-virtual {v11, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 494
    .line 495
    .line 496
    return v12

    .line 497
    :cond_f
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v1, :cond_14

    .line 502
    .line 503
    array-length v2, v1

    .line 504
    if-lt v2, v7, :cond_14

    .line 505
    .line 506
    aget-object v2, v1, v4

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_14

    .line 513
    .line 514
    aget-object v2, v1, v4

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    aget-object v1, v1, v12

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    new-instance v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 527
    .line 528
    invoke-direct {v13, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget v1, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 532
    .line 533
    const/16 v2, 0xc

    .line 534
    .line 535
    if-ne v1, v2, :cond_10

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const-string/jumbo v15, "dc00898"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v16, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v17, ""

    .line 545
    .line 546
    .line 547
    const-string/jumbo v18, "0X8009E12"

    .line 548
    .line 549
    .line 550
    const-string/jumbo v19, "0X8009E12"

    .line 551
    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const-string/jumbo v22, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v23, ""

    .line 561
    .line 562
    .line 563
    iget-object v1, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 564
    .line 565
    const-string/jumbo v25, ""

    .line 566
    .line 567
    .line 568
    move-object/from16 v24, v1

    .line 569
    .line 570
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_10
    if-ne v1, v7, :cond_11

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const-string/jumbo v27, "dc00898"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v28, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v29, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v30, "0X8009E11"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v31, "0X8009E11"

    .line 591
    .line 592
    .line 593
    const/16 v32, 0x0

    .line 594
    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const-string/jumbo v34, ""

    .line 598
    .line 599
    .line 600
    const-string/jumbo v35, ""

    .line 601
    .line 602
    .line 603
    iget-object v1, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 604
    .line 605
    const-string/jumbo v37, ""

    .line 606
    .line 607
    .line 608
    move-object/from16 v36, v1

    .line 609
    .line 610
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_11
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 614
    .line 615
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 620
    .line 621
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    invoke-virtual {v1}, Lxi1/g;->c()Lyi1/g;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-eqz v2, :cond_12

    .line 632
    .line 633
    invoke-virtual {v1}, Lxi1/g;->c()Lyi1/g;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v1, v1, Lyi1/g;->o:Ljava/util/ArrayList;

    .line 638
    .line 639
    if-eqz v1, :cond_12

    .line 640
    .line 641
    iget-object v2, v10, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_12

    .line 648
    .line 649
    move v1, v4

    .line 650
    goto :goto_2

    .line 651
    :cond_12
    move v1, v12

    .line 652
    :goto_2
    const/16 v2, 0xa

    .line 653
    .line 654
    new-array v2, v2, [Ljava/lang/Object;

    .line 655
    .line 656
    const-string/jumbo v14, "ark.dctrl [StartDownload] mAppName:"

    .line 657
    .line 658
    .line 659
    aput-object v14, v2, v4

    .line 660
    .line 661
    iget-object v4, v10, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 662
    .line 663
    aput-object v4, v2, v12

    .line 664
    .line 665
    const-string/jumbo v4, ",showDownloadCtrlDialog="

    .line 666
    .line 667
    .line 668
    aput-object v4, v2, v7

    .line 669
    .line 670
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    aput-object v4, v2, v5

    .line 675
    .line 676
    const-string/jumbo v4, ",appid="

    .line 677
    .line 678
    .line 679
    aput-object v4, v2, v6

    .line 680
    .line 681
    const/4 v4, 0x5

    .line 682
    iget-object v5, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 683
    .line 684
    aput-object v5, v2, v4

    .line 685
    .line 686
    const/4 v4, 0x6

    .line 687
    const-string/jumbo v5, ",name="

    .line 688
    .line 689
    .line 690
    aput-object v5, v2, v4

    .line 691
    .line 692
    const/4 v4, 0x7

    .line 693
    iget-object v5, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 694
    .line 695
    aput-object v5, v2, v4

    .line 696
    .line 697
    const/16 v4, 0x8

    .line 698
    .line 699
    const-string/jumbo v5, ",iconUrl:"

    .line 700
    .line 701
    .line 702
    aput-object v5, v2, v4

    .line 703
    .line 704
    const/16 v4, 0x9

    .line 705
    .line 706
    iget-object v5, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 707
    .line 708
    aput-object v5, v2, v4

    .line 709
    .line 710
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    if-eqz v1, :cond_13

    .line 714
    .line 715
    invoke-static {}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->i()Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    iget-object v15, v10, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v5, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v6, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v4, v13, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v19, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;

    .line 728
    .line 729
    move-object/from16 v1, v19

    .line 730
    .line 731
    move-object/from16 v2, p0

    .line 732
    .line 733
    move-object v3, v13

    .line 734
    move-object v13, v4

    .line 735
    move-object v4, v0

    .line 736
    move-object v0, v5

    .line 737
    move-object/from16 v17, v6

    .line 738
    .line 739
    move-wide v5, v8

    .line 740
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/content/Context;D)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v16, v0

    .line 744
    .line 745
    move-object/from16 v18, v13

    .line 746
    .line 747
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 748
    .line 749
    .line 750
    goto :goto_3

    .line 751
    :cond_13
    invoke-direct {v10, v0, v8, v9, v13}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->L(Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    goto :goto_3

    .line 756
    :cond_14
    const/4 v7, -0x2

    .line 757
    :goto_3
    invoke-virtual {v11, v7}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 758
    .line 759
    .line 760
    return v12

    .line 761
    :cond_15
    const-string/jumbo v2, "PauseDownload"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const-string/jumbo v8, ",from:"

    .line 769
    .line 770
    .line 771
    if-eqz v2, :cond_17

    .line 772
    .line 773
    if-eqz v1, :cond_16

    .line 774
    .line 775
    array-length v0, v1

    .line 776
    if-lt v0, v7, :cond_16

    .line 777
    .line 778
    aget-object v0, v1, v12

    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_16

    .line 785
    .line 786
    aget-object v0, v1, v4

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    aget-object v1, v1, v12

    .line 793
    .line 794
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-array v2, v6, [Ljava/lang/Object;

    .line 799
    .line 800
    const-string/jumbo v6, "ark.dctrl.pause download appid:"

    .line 801
    .line 802
    .line 803
    aput-object v6, v2, v4

    .line 804
    .line 805
    aput-object v1, v2, v12

    .line 806
    .line 807
    aput-object v8, v2, v7

    .line 808
    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    aput-object v4, v2, v5

    .line 814
    .line 815
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doPauseAction(ILjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 826
    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    const-string/jumbo v14, "dc00898"

    .line 830
    .line 831
    .line 832
    const-string/jumbo v15, ""

    .line 833
    .line 834
    .line 835
    const-string/jumbo v16, ""

    .line 836
    .line 837
    .line 838
    const-string/jumbo v17, "0X8009E13"

    .line 839
    .line 840
    .line 841
    const-string/jumbo v18, "0X8009E13"

    .line 842
    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const-string/jumbo v21, "1"

    .line 849
    .line 850
    .line 851
    const-string/jumbo v22, ""

    .line 852
    .line 853
    .line 854
    const-string/jumbo v24, ""

    .line 855
    .line 856
    .line 857
    move-object/from16 v23, v1

    .line 858
    .line 859
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return v12

    .line 863
    :cond_16
    invoke-virtual {v11, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 864
    .line 865
    .line 866
    return v12

    .line 867
    :cond_17
    const-string/jumbo v2, "ContinueDownload"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_1b

    .line 875
    .line 876
    if-eqz v1, :cond_1a

    .line 877
    .line 878
    array-length v0, v1

    .line 879
    if-lt v0, v7, :cond_1a

    .line 880
    .line 881
    aget-object v0, v1, v12

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_1a

    .line 888
    .line 889
    aget-object v0, v1, v4

    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    aget-object v1, v1, v12

    .line 896
    .line 897
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    new-array v1, v6, [Ljava/lang/Object;

    .line 902
    .line 903
    const-string/jumbo v2, "ark.dctrl.continue download appid:"

    .line 904
    .line 905
    .line 906
    aput-object v2, v1, v4

    .line 907
    .line 908
    aput-object v9, v1, v12

    .line 909
    .line 910
    aput-object v8, v1, v7

    .line 911
    .line 912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    aput-object v2, v1, v5

    .line 917
    .line 918
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    const-string/jumbo v2, "sp_ark_authority"

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    const-string/jumbo v2, "key_download_show_not_wifi_dialog"

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    if-eqz v7, :cond_18

    .line 955
    .line 956
    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    goto :goto_4

    .line 961
    :cond_18
    move v1, v12

    .line 962
    :goto_4
    if-eqz v1, :cond_19

    .line 963
    .line 964
    if-eqz v3, :cond_19

    .line 965
    .line 966
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_19

    .line 971
    .line 972
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eq v1, v12, :cond_19

    .line 977
    .line 978
    const v1, 0x7f120604

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const v1, 0x7f12060b

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 993
    .line 994
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    move-object v14, v1

    .line 999
    check-cast v14, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 1000
    .line 1001
    new-instance v15, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 1002
    .line 1003
    move-object v1, v15

    .line 1004
    move-object/from16 v2, p0

    .line 1005
    .line 1006
    move v5, v0

    .line 1007
    move-object v6, v9

    .line 1008
    move-object v9, v13

    .line 1009
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v14, v15}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1016
    .line 1017
    .line 1018
    return v12

    .line 1019
    :cond_19
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v1, v0, v9}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doResumeAction(ILjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iput-boolean v12, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s:Z

    .line 1027
    .line 1028
    const/4 v13, 0x0

    .line 1029
    const-string/jumbo v14, "dc00898"

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v15, ""

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v16, ""

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v17, "0X8009E13"

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v18, "0X8009E13"

    .line 1042
    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    const-string/jumbo v21, "2"

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v22, ""

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v24, ""

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v23, v9

    .line 1058
    .line 1059
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1063
    .line 1064
    .line 1065
    return v12

    .line 1066
    :cond_1a
    invoke-virtual {v11, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1067
    .line 1068
    .line 1069
    return v12

    .line 1070
    :cond_1b
    const-string/jumbo v2, "InstallPackage"

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v2, :cond_1d

    .line 1078
    .line 1079
    if-eqz v1, :cond_1c

    .line 1080
    .line 1081
    array-length v0, v1

    .line 1082
    if-lt v0, v12, :cond_1c

    .line 1083
    .line 1084
    aget-object v0, v1, v4

    .line 1085
    .line 1086
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_1c

    .line 1091
    .line 1092
    aget-object v0, v1, v4

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-array v1, v7, [Ljava/lang/Object;

    .line 1099
    .line 1100
    const-string/jumbo v2, "ark.dctrl.install package:"

    .line 1101
    .line 1102
    .line 1103
    aput-object v2, v1, v4

    .line 1104
    .line 1105
    aput-object v0, v1, v12

    .line 1106
    .line 1107
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 1111
    .line 1112
    invoke-direct {v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doInstallAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v13, 0x0

    .line 1123
    const-string/jumbo v14, "dc00898"

    .line 1124
    .line 1125
    .line 1126
    const-string/jumbo v15, ""

    .line 1127
    .line 1128
    .line 1129
    const-string/jumbo v16, ""

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v17, "0X8009E16"

    .line 1133
    .line 1134
    .line 1135
    const-string/jumbo v18, "0X8009E16"

    .line 1136
    .line 1137
    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    const/16 v20, 0x0

    .line 1141
    .line 1142
    const-string/jumbo v21, ""

    .line 1143
    .line 1144
    .line 1145
    const-string/jumbo v22, ""

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 1149
    .line 1150
    const-string/jumbo v24, ""

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v23, v0

    .line 1154
    .line 1155
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1159
    .line 1160
    .line 1161
    return v12

    .line 1162
    :cond_1c
    invoke-virtual {v11, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1163
    .line 1164
    .line 1165
    return v12

    .line 1166
    :cond_1d
    const-string/jumbo v2, "DeletePackage"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_1f

    .line 1174
    .line 1175
    if-eqz v1, :cond_1e

    .line 1176
    .line 1177
    array-length v0, v1

    .line 1178
    if-lt v0, v7, :cond_1e

    .line 1179
    .line 1180
    aget-object v0, v1, v12

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_1e

    .line 1187
    .line 1188
    aget-object v0, v1, v4

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    aget-object v1, v1, v12

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    new-array v2, v6, [Ljava/lang/Object;

    .line 1201
    .line 1202
    const-string/jumbo v6, "ark.dctrl.delete package appId:"

    .line 1203
    .line 1204
    .line 1205
    aput-object v6, v2, v4

    .line 1206
    .line 1207
    aput-object v1, v2, v12

    .line 1208
    .line 1209
    aput-object v8, v2, v7

    .line 1210
    .line 1211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    aput-object v4, v2, v5

    .line 1216
    .line 1217
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->deleteDownload(ILjava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v11, v12}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1228
    .line 1229
    .line 1230
    return v12

    .line 1231
    :cond_1e
    invoke-virtual {v11, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 1232
    .line 1233
    .line 1234
    return v12

    .line 1235
    :cond_1f
    return v4
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
