.class Lcom/qzone/publish/utils/DownloadBoxForTitle$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/DownloadBoxForTitle;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/utils/DownloadBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$b;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$b;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a(Lcom/qzone/publish/utils/DownloadBoxForTitle;)Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Qe()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$b;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
