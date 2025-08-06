.class Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "isNeedFinish"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v2, "dc00899"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Grp_files"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, "oper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "pre_arc_close"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    iget-wide v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 64
    .line 65
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "1"

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
