.class Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->o(Ljava/lang/Object;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ILandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->e:Landroid/app/Activity;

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
    .locals 4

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
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->d:I

    .line 9
    .line 10
    const/16 v1, 0x139a

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->e:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-le v1, v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->e:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->e:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)Lcom/tencent/tbs/reader/TbsReaderView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;->d:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/tbs/reader/TbsReaderView;->doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
