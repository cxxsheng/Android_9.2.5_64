.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;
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
    name = "ac"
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->i:Ll4/d;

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
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->e:I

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
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->d:I

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;->m:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 63
    .line 64
    iget v2, v0, Ll4/a;->index:I

    .line 65
    .line 66
    iget-object v4, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w1(ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
