.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->Y2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "3009"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->Y2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string/jumbo v9, "1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "3006"

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
