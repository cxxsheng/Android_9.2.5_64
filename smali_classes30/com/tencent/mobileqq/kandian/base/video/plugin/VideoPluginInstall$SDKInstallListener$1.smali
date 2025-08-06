.class Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;->c(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "version"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->d:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "error_code"

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->d:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->e:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->d:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string/jumbo v2, "1"

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string/jumbo v2, "0"

    .line 54
    .line 55
    .line 56
    :goto_2
    move-object v13, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const-string/jumbo v4, "0X8009753"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X8009753"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/video/VideoDeviceInfoHelper;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v12, 0x0

    .line 76
    move-object v8, v13

    .line 77
    move-object v10, v1

    .line 78
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener$1;->d:Z

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const-string/jumbo v4, "0X8009752"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0X8009752"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/video/VideoDeviceInfoHelper;->h()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const/4 v12, 0x0

    .line 104
    move-object v8, v13

    .line 105
    move-object v10, v1

    .line 106
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
