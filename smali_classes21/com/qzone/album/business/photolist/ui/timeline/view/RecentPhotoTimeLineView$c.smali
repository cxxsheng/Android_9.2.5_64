.class Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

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
    .locals 6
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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 2
    .line 3
    iget-object p4, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p3, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p4, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->d:I

    .line 26
    .line 27
    sget p5, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->M:I

    .line 28
    .line 29
    if-ne p4, p5, :cond_0

    .line 30
    .line 31
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 32
    .line 33
    iget-object v0, p4, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->f:J

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->g:J

    .line 38
    .line 39
    move v5, p3

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/timeline/a;->a(JJI)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
