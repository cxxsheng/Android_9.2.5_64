.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->y(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 18
    .line 19
    iget v5, v4, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->f:I

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5, v4}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doResumeAction(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string/jumbo v7, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "0X8009E13"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "0X8009E13"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const-string/jumbo v14, "7"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, ""

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v17, ""

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    instance-of v2, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v3

    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->i:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    :try_start_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    const-string/jumbo v2, "ark.download.module"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "ark.dctrl.continue download sp error : "

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    return-void
.end method
