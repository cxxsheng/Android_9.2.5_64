.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 6
    .line 7
    sget p4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 8
    .line 9
    invoke-interface {p3, p2, p1, p4}, Ln4/h;->x1(ILcom/tencent/widget/AbsListView;I)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ln4/h;->R0(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ln4/a;->q0(Lcom/tencent/widget/AbsListView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 18
    .line 19
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 30
    .line 31
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v0

    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ln4/a;->n0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y3(Lcom/tencent/widget/AbsListView;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
