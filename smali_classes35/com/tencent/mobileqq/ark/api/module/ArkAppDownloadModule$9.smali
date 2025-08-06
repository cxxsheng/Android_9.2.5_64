.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;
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

.field final synthetic e:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->e:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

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
    .locals 13

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->d:Landroid/content/Context;

    .line 9
    .line 10
    const v4, 0x7f120606

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->d:Landroid/content/Context;

    .line 19
    .line 20
    const v6, 0x7f12060a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9$a;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X8009E13"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X8009E13"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string/jumbo v9, "5"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$9;->e:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
