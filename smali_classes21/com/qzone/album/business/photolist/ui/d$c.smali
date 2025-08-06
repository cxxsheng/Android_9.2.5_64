.class Lcom/qzone/album/business/photolist/ui/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/d;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/d;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d$c;->d:Lcom/qzone/album/business/photolist/ui/d;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d$c;->d:Lcom/qzone/album/business/photolist/ui/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/d;->c(Lcom/qzone/album/business/photolist/ui/d;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d$c;->d:Lcom/qzone/album/business/photolist/ui/d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/d;->b(Lcom/qzone/album/business/photolist/ui/d;)Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d$c;->d:Lcom/qzone/album/business/photolist/ui/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/d;->a(Lcom/qzone/album/business/photolist/ui/d;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lb4/b;->d0()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d$c;->d:Lcom/qzone/album/business/photolist/ui/d;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/d;->a(Lcom/qzone/album/business/photolist/ui/d;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ln4/a;->n0()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "qzone_album_second_page"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->Y(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
