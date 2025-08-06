.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainOperationDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$moreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$moreAppLink:Ljava/lang/String;

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic val$recommendOperationApps:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$gameActivity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppLink:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$recommendOperationApps:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "GameCloseManager"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$gameActivity:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 20
    .line 21
    const/16 v3, 0x848

    .line 22
    .line 23
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/mini/sdk/MiniAppException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v2, "launch operation game error"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppLink:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$gameActivity:Landroid/app/Activity;

    .line 46
    .line 47
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "url"

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$moreAppLink:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "UTF-8"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$gameActivity:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    const-string/jumbo v2, "launch operation url error"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$recommendOperationApps:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$recommendOperationApps:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportPicClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;IZ)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
