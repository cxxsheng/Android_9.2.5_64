.class Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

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
    .locals 7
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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    iget-object p4, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p3, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p4, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->d:I

    .line 26
    .line 27
    sget p5, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->M:I

    .line 28
    .line 29
    if-ne p4, p5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 36
    .line 37
    iget v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->b:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 47
    .line 48
    iget-object v0, p4, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 49
    .line 50
    iget-wide v1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->f:J

    .line 51
    .line 52
    iget-wide v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->g:J

    .line 53
    .line 54
    move v5, p3

    .line 55
    invoke-interface/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/timeline/a;->a(JJI)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$c;->d:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->e(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
