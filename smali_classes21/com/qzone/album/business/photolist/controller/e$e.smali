.class Lcom/qzone/album/business/photolist/controller/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/e;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x56

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/controller/e;->r6(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v0, p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$e;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
