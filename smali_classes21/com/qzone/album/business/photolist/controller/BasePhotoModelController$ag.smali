.class public Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;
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
    name = "ag"
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ll4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p2, Ll4/d;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p1, p2, Ll4/d;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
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
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const/16 v1, 0x56

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v2, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v2, v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 92
    .line 93
    invoke-virtual {v4, v3, v1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;->f:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
