.class Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;->d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;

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
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->d()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x19

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->e(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->f(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->d(Landroid/graphics/Bitmap;)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;->d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;->k0(Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1$1;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1$1;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method
