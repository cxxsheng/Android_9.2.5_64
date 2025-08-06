.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->L(Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field final synthetic h:Landroid/content/SharedPreferences;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->f:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->h:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "start download context is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ark.download.module"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v1, 0xe6

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->e:Ljava/lang/String;

    .line 20
    .line 21
    const v4, 0x7f1208b4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->d:Landroid/content/Context;

    .line 29
    .line 30
    const v6, 0x7f120603

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$b;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10$b;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;)V

    .line 45
    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setCheckBox(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0X8009E13"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "0X8009E13"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string/jumbo v11, "6"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ""

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$10;->f:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 84
    .line 85
    iget-object v13, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v14, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
