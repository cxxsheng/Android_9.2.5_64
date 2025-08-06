.class Lcom/qzone/common/activities/base/QZoneFontTabView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFontTabView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneFontTabView;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$b;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$b;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->c(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$b;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->r(Landroid/view/View;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$b;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 24
    .line 25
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
