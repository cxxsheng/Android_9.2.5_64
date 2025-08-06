.class Lcom/qzone/component/banner/general/view/GameCenterGameBottom$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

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
    .locals 5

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
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x26b

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 23
    .line 24
    const-string/jumbo v1, "914336"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->d(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->f()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
