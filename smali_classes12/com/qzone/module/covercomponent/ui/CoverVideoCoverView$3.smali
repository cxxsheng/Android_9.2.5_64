.class Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->k(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 17
    .line 18
    const-string/jumbo v1, "not in feeds page ,do nothing"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->m(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->l(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
