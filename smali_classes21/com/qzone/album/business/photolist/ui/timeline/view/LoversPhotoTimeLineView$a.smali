.class Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$a;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;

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
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b$b;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b$b;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$a;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b$b;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$a;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/a;->c(Lcom/qzone/album/data/model/TimeLine;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
