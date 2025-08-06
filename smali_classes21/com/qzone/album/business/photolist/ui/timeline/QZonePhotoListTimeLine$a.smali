.class Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->d:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;J)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;->e:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
