.class Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ListView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(III)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 14
    .line 15
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->f(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 24
    .line 25
    iget p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->h(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->f(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/4 v0, 0x0

    .line 48
    aput-object p3, p2, v0

    .line 49
    .line 50
    const-string/jumbo p3, "%d\u5e74"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
