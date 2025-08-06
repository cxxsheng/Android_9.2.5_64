.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->F9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->i9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->p9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->q9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->p9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->q9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
