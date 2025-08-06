.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z3()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/a;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->j0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f12101e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0a139a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 63
    .line 64
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;

    .line 73
    .line 74
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$b;

    .line 78
    .line 79
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, p1, v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->m1:Lcom/tencent/widget/BubblePopupWindow;

    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return v0
.end method
