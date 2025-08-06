.class public Lcom/tencent/mobileqq/ark/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwi1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/b;->d:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ark/b;->e:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lxi1/b;->c()Lyi1/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lxi1/b;->c()Lyi1/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/b;->a(Lyi1/i;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static a(Lyi1/i;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "ArkApp.AI"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "updateDialogConfig,dialogConfig is null"

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;->isArkLibraryLoaded()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Lyi1/i;->b:Z

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/ark/ark;->SetUseAndroidHTTP(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v4, p0, Lyi1/i;->c:Z

    .line 41
    .line 42
    sput-boolean v4, Lcom/tencent/mobileqq/ark/b;->a:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/ark/ArkEnvironmentManager;->isEGLSpecialDeviceLimited()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    sput-boolean v0, Lcom/tencent/mobileqq/ark/b;->a:Z

    .line 55
    .line 56
    const-string/jumbo v4, "EGLSpecialDeviceLimited. not support MultiThreadMode"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-boolean v5, Lcom/tencent/mobileqq/ark/b;->a:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const-string/jumbo v5, "true"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v5, "false"

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v6, "ark_engine_multi_thread"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lyi1/i;->d:Ljava/lang/String;

    .line 84
    .line 85
    sput-object v4, Lcom/tencent/mobileqq/ark/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;->isArkLibraryLoaded()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-boolean v4, Lcom/tencent/mobileqq/ark/b;->a:Z

    .line 104
    .line 105
    xor-int/2addr v4, v2

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/ark/ArkEnvironmentManager;->setSingleThreadMode(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/ark/ArkEnvironmentManager;->setThreadMode()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/mobileqq/ark/b;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v3}, Lcom/tencent/ark/ArkEnvironmentManager;->setHardwareDisableList(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v3

    .line 132
    new-array v4, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, v4, v0

    .line 139
    .line 140
    const-string/jumbo v0, "updateDialogConfig, parse json failed, err=%s"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    iget-boolean p0, p0, Lyi1/i;->e:Z

    .line 151
    .line 152
    sput-boolean p0, Lcom/tencent/mobileqq/ark/b;->b:Z

    .line 153
    .line 154
    return-void
.end method
