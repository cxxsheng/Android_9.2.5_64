.class Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ListView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide p2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->f(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p2, p2, v0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 28
    .line 29
    invoke-static {p2, v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->f(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const/4 v0, 0x0

    .line 50
    aput-object p3, p2, v0

    .line 51
    .line 52
    const-string/jumbo p3, "%d\u5e74"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;->a:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
