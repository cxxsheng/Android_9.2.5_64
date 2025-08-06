.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ab"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Lcom/qzone/album/data/model/PhotoCacheData;

.field private i:Ll4/d;

.field final synthetic m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->i:Ll4/d;

    .line 15
    .line 16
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
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->e:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ToastProcessPhotoAndWait"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u56fe\u7247\u6b63\u5728\u5904\u7406\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5\u3002"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v0, v2, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v0, v3

    .line 75
    :goto_0
    const/4 v2, 0x4

    .line 76
    const/16 v4, 0x56

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v4, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 90
    .line 91
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->d:I

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
