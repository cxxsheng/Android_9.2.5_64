.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Lcom/qzone/util/image/NetImageInfo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->s5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->A5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;->d:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
