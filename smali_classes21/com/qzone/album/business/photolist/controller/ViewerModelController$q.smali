.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x56

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e7()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c7(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 75
    .line 76
    invoke-virtual {v1, v0, p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method
