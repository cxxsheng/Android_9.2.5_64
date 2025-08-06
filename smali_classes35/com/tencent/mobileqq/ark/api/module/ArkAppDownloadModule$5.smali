.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/content/SharedPreferences;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->i:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->e:Ljava/lang/String;

    .line 7
    .line 8
    const v4, 0x7f1208b4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->d:Landroid/content/Context;

    .line 16
    .line 17
    const v6, 0x7f120603

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$b;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5$b;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setCheckBox(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "0X8009E13"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "0X8009E13"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string/jumbo v11, "6"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    iget-object v13, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$5;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
