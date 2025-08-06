.class Lcom/qzone/preview/FaceRelativeLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout;->d(Landroid/content/Context;Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Lcom/qzone/preview/FaceRelativeLayout;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x12d

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 32
    .line 33
    const-string/jumbo v1, "click"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "qzone_gallery_panorama"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->d:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget v7, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->f:I

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    iget-boolean v9, p0, Lcom/qzone/preview/FaceRelativeLayout$c;->h:Z

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lcom/qzone/preview/FaceRelativeLayout;->a(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Ljava/lang/String;IZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
