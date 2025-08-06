.class Lcom/qzone/common/activities/base/QZoneFontTabView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFontTabView;->j()V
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
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$c;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$c;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->r(Landroid/view/View;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView$c;->d:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 19
    .line 20
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "46"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "12"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
