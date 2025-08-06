.class Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/animation/AlphaAnimation;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;->this$0:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;->d:Landroid/view/animation/AlphaAnimation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;->this$0:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;->d:Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
