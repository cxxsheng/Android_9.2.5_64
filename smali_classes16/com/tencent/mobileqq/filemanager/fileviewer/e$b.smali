.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e;->g(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->d:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->t(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
