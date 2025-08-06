.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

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
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->f:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doDownloadAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->y(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X8009E13"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X8009E13"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, "7"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->f:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 47
    .line 48
    iget-object v11, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v0

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->h:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    :try_start_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "ark.download.module"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "start download sp error : "

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    :goto_0
    return-void
.end method
