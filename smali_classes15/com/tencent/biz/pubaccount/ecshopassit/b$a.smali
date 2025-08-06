.class Lcom/tencent/biz/pubaccount/ecshopassit/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/b;-><init>(Landroid/content/Context;Lcom/tencent/widget/SwipListView;Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/pubaccount/ecshopassit/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;->e:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;->e:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
