.class Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/selector/b;->e(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/u;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/selector/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/b;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;->d:Lcom/tencent/mobileqq/search/model/u;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;->d:Lcom/tencent/mobileqq/search/model/u;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->y(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a1a6e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/b;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/b;->a(Lcom/tencent/mobileqq/filemanager/data/search/selector/b;)Lcom/tencent/mobileqq/filemanager/data/search/selector/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/b$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/b;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/b;->a(Lcom/tencent/mobileqq/filemanager/data/search/selector/b;)Lcom/tencent/mobileqq/filemanager/data/search/selector/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/e;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
