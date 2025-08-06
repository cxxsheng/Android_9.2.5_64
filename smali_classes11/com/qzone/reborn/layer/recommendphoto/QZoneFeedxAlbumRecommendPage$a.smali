.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->b(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->a(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->d()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->e(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->f(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->d(Landroid/graphics/Bitmap;)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->a(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method
