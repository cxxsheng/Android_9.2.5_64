.class Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/teamwork/menu/au;

.field final synthetic f:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Lcom/tencent/mobileqq/teamwork/menu/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;->f:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;->d:Lmqq/util/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;->e:Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 14
    .line 15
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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;->d:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;->e:Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->f(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;->a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
