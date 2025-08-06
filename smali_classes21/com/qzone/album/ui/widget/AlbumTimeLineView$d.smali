.class Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/ui/timeline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/widget/AlbumTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Lv4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lv4/a;->checkNetworkConnect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f126ada

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-lez p5, :cond_1

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p5, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->d(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, p5, v1, v2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o(IZJ)V

    .line 38
    .line 39
    .line 40
    iget-object p5, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 41
    .line 42
    invoke-static {p5}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Lv4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    move-wide v3, p1

    .line 48
    move-wide v5, p3

    .line 49
    invoke-interface/range {v1 .. v6}, Lv4/a;->T1(IJJ)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 53
    .line 54
    invoke-static {p3, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e(Lcom/qzone/album/ui/widget/AlbumTimeLineView;J)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;->a:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->t(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b(Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/qzone/album/data/model/TimeLine;)V
    .locals 0

    .line 1
    return-void
.end method
