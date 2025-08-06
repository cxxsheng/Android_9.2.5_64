.class Lcom/tencent/mobileqq/filemanager/data/search/troop/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/b;->a(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/u;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/troop/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/b;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/b$a;->e:Lcom/tencent/mobileqq/filemanager/data/search/troop/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/b$a;->d:Lcom/tencent/mobileqq/search/model/u;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/b$a;->d:Lcom/tencent/mobileqq/search/model/u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/model/u;->y(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/b$a;->e:Lcom/tencent/mobileqq/filemanager/data/search/troop/b;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/b;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/imcore/message/report/a;->h(Lmqq/app/AppRuntime;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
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
