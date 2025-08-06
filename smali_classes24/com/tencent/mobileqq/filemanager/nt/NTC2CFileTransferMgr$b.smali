.class Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->y0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;->f:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;->e:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->f(Lcom/tencent/widget/ActionSheet;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;->e:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string/jumbo v2, " cancel"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
