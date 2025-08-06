.class Lcom/qzone/publish/ui/publishmodule/LBSModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/publishmodule/LBSModule;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/publishmodule/LBSModule;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->v(Lcom/qzone/publish/ui/publishmodule/LBSModule;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->u(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->u(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->u(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/LbsDataV2$PoiList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;->d:Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F(Lcooperation/qzone/LbsDataV2$PoiInfo;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
