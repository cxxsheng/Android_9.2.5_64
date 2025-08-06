.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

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
    .locals 1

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mediaView cliked"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
