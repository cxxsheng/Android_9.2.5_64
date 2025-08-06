.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setDocsCheck(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/CheckBox;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "0X800942B"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
